# PRD: 彩豆-2W-USB 新主板固件适配

> 基于原理图对比分析，将旧项目固件 (HP_I1064A_WORK) 适配到新主板 (彩豆-2W-USB-V1.0)

---

## Problem Statement

彩豆-2W-USB 产品进行了硬件改版，主板原理图发生重大变化——充电IC从SC8815改为CPW6430内部DCDC、电量计从CBM8582换为CBM8570、USB-C端口从2路扩展到3路+Type-A上行、显示屏和SPI Flash删除、GPIO引脚重新分配。旧固件无法在新主板上运行，需要系统性适配。

## Solution

基于原理图对比分析报告，分三个优先级完成软件适配：P1 确保编译通过和基本运行（GPIO重映射、I2C驱动重写、设备条目更新），P2 实现功能适配（端口扩展、充放电逻辑调整、LED/显示变更），P3 参数调优（NTC保护阈值、ADC通道、库仑计接口切换）。

核心参考实现：DP10_CC_work 项目的 `mod_bms_i2c.c/h` 已完整实现 CBM8570 的 I2C 通信协议（地址 0x55, CRC8, 二级指令）。

## User Stories

1. 作为固件开发者，我希望有一套完整的新主板 GPIO 引脚映射表，以便所有外设的初始化代码能正确配置
2. 作为固件开发者，我希望 CBM8570 电量计驱动能正确读取电池温度、电压、SOC、电芯电压和健康度，以便应用层获取准确电池状态
3. 作为固件开发者，我希望 I2C 总线从旧单路拆分为 CPW I2C 和 BMS I2C 双路，以便独立访问不同 I2C 设备
4. 作为固件开发者，我希望删除所有 SC8815 充电IC 相关代码，以便 CPW6430 内部 DCDC 接管充电控制
5. 作为固件开发者，我希望删除所有 CBM8582 驱动代码并用 CBM8570 驱动替代，以便适配新的电量计芯片
6. 作为固件开发者，我希望端口管理模块支持 3 路 USB-C (TC1/TC2/TC3) + 1 路 Type-A 上行 (CA) + 1 路 Type-A 下行 (TA)，以便覆盖新主板全部端口
7. 作为固件开发者，我希望 TC2 端口从双 CC 引脚简化为单 CC 引脚，以便匹配新主板原理图
8. 作为固件开发者，我希望新增 DMDP_EN1/DMDP_EN2 通路使能控制和 UP_EN 上行口使能，以便正确控制 USB 数据通路
9. 作为固件开发者，我希望删除 LCD 显示屏和 SPI Flash 相关代码，以便减小固件体积
10. 作为固件开发者，我希望 LED 指示从混合控制改为 5 路 CPW6430 GPIO 直驱，以便正确显示状态
11. 作为固件开发者，我希望 VBUS 检测从模拟功率采样改为数字检测，以便匹配新主板电路
12. 作为固件开发者，我希望 NTC 温度保护从双路改为单路，以便匹配新主板仅有一个 NTC 传感器
13. 作为固件开发者，我希望删除所有已废弃的 GPIO 控制函数（PSTOP/BAT_EN/BMS_EN/HP_EN/PD-DIS/PASS_EN），以保持代码整洁
14. 作为测试工程师，我希望新旧硬件的引脚差异能被完整记录和验证，以确保没有遗漏的适配项
15. 作为产品经理，我希望固件适配后的功能覆盖率不低于旧版本，新增的 USB-C 和 Type-A 上行口功能正常工作

## Implementation Decisions

### 模块 1: BMS I2C 驱动 — 新建 `bms_i2c.c/h`

**决策**：基于 DP10_CC_work `mod_bms_i2c.c/h` 移植，不复用 CBM8582 驱动。文件命名为 `bms_i2c_driver.c/h`，位于 `app/` 目录。

**理由**：CBM8582 (I2C 0x0B) 和 CBM8570 (I2C 0x55) 是完全不同的芯片。

#### 1.1 数据模型：`BMS_Registers_t`

CBM8570 轮询数据（使用中仅需 2 串电芯数据）：

```c
typedef struct {
    uint16_t Temperature;           // 0x06, 单位 0.1K
    uint16_t Voltage;               // 0x08, 单位 mV
    uint16_t RSOC;                  // 0x2C, 单位 %
    uint16_t VCell1;                // 0x34, 单位 mV
    uint16_t VCell2;                // 0x36, 单位 mV
    uint16_t SOH;                   // 0x2E, 单位 %
    uint8_t  TempAbnormalCount;     // 0xD9, max 256
    uint8_t  VADCAbnormalCount;     // 0xDA, max 256
    uint16_t CycleCount;            // 0x2A
} BMS_Registers_t;
```

**对照旧驱动**：旧 `CBMX58X_Registers_t` 有 40+ 字段（含制造商名称、认证数据、配置寄存器），新驱动仅提取应用层实际使用的字段。

#### 1.2 读取表（驱动内部分发表）

```c
typedef enum {
    BMS_RD_WORD   = 0,  // 标准 2 字节, 无 CRC, 线序 LSB→MSB
    BMS_RD_BLOCK  = 1,  // Block 读: 长度字节+数据, 无 CRC, H4 大端→LE 转换
    BMS_RD_SEC_CMD = 2, // 二级指令: 通过 0x44, 带 CRC8
} bms_read_type_e;

typedef struct {
    uint16_t reg;         // 寄存器地址
    uint8_t  read_len;    // 期望数据长度
    uint8_t  offset;      // BMS_Registers_t 结构体内偏移
    uint8_t  read_type;   // 读取类型
} bms_read_t;

// 6 项读取表 (按优先级排列)
static const bms_read_t bms_read_table[] = {
    {0x06, 2, offsetof(BMS_Registers_t, Temperature), BMS_RD_WORD},
    {0x08, 2, offsetof(BMS_Registers_t, Voltage),     BMS_RD_WORD},
    {0x2C, 2, offsetof(BMS_Registers_t, RSOC),        BMS_RD_WORD},
    {0x34, 2, offsetof(BMS_Registers_t, VCell1),      BMS_RD_WORD},
    {0x36, 2, offsetof(BMS_Registers_t, VCell2),      BMS_RD_WORD},
    {0x2E, 2, offsetof(BMS_Registers_t, SOH),         BMS_RD_WORD},
};
```

#### 1.3 公共 API

```c
// 初始化和轮询
void    BMS_I2C_Init(void);                        // GPIO 配置 + 数据结构清零
void    BMS_Poll(void);                            // 单次轮询一个寄存器 (1ms 定时器调用)
void    BMS_ReadAll(void);                         // 全量读取 (开机/唤醒)
void    BMS_ScanAll(void);                         // 同步全扫描 (1s 调用)

// 基础读写
uint8_t BMS_ReadReg(uint8_t reg, uint8_t *buf, uint8_t len);
uint8_t BMS_WriteReg(uint8_t reg, uint8_t *buf, uint8_t len);

// 二级指令 (带 CRC8)
uint8_t BMS_WriteSecCmd(uint16_t cmd, uint8_t *buf, uint8_t len);
uint8_t BMS_ReadSecCmd(uint16_t cmd, uint8_t *buf, uint8_t len);

// 异常记录查询
uint8_t BMS_GetTempAbnormalCount(void);
uint8_t BMS_GetVADCAbnormalCount(void);
uint8_t BMS_GetTempAbnormalRecord(uint8_t idx, uint32_t *ts, uint16_t *temp, uint16_t *status);
uint8_t BMS_GetVADCAbnormalRecord(uint8_t idx, uint32_t *ts, uint16_t *c1, uint16_t *c2);

// 便捷取值宏 (基于 bms_data 全局变量)
#define BMS_GetTemperature()    ((int)(bms_data.Temperature / 10 - 273))  // → °C
#define BMS_GetVoltage()        (bms_data.Voltage)                         // → mV
#define BMS_GetRSOC()           (bms_data.RSOC)                            // → %
#define BMS_GetVCell1()         (bms_data.VCell1)                          // → mV
#define BMS_GetVCell2()         (bms_data.VCell2)                          // → mV
#define BMS_GetSOH()            (bms_data.SOH)                             // → %
```

#### 1.4 I2C 底层参数

| 参数 | 值 | 来源 |
|------|-----|------|
| I2C 地址 (7-bit) | `0x55` | DP10 `BMS_I2C_ADDR` |
| SCL 引脚 | CPW6430 PTx.x (待定, 经 CS32C010 中转) | 需从 bsp_config.h 查询 |
| SDA 引脚 | CPW6430 PTx.x (待定) | 同上 |
| CRC8 多项式 | `x^8 + x^2 + x + 1` (0x07) | DP10 `bms_crc8` |
| Block H4 字节序 | Wire: `[H_LSB][H_MSB][L_MSB][L_LSB]` → LE32 | DP10 `bms_block_to_le` |
| 二级指令寄存器 | `0x44` (ManufacturerBlockAccess) | CBM8570 手册 |

#### 1.5 轮询状态机

```
BMS_Poll() 每次调用读取一个寄存器:
  [index=0] → 读 0x06 Temperature → index++
  [index=1] → 读 0x08 Voltage     → index++
  [index=2] → 读 0x2C RSOC        → index++
  [index=3] → 读 0x34 VCell1      → index++
  [index=4] → 读 0x36 VCell2      → index++
  [index=5] → 读 0x2E SOH         → index=0 (循环)

  对于 BMS_RD_SEC_CMD 类型:
  [第1次] → 写指令到 0x44, 置 sec_pending=1, return
  [第2次] → 从 0x44 读回数据, 验证 CRC, sec_pending=0, index++
```

#### 1.6 替换影响

旧接口（`cbm8582_i2c_driver.h`）中的以下符号需重新映射：

| 旧符号 | 新符号 | 说明 |
|--------|--------|------|
| `IIC_CBM8582_ADDR` (0x0B) | `BMS_I2C_ADDR` (0x55) | I2C 地址变更 |
| `CBMX58X_Registers_t obj_cbm8582` | `BMS_Registers_t bms_data` | 全局数据变量 |
| `app_bms_init()` | `BMS_I2C_Init()` | 初始化函数 |
| `bms_read_data()` | `BMS_ScanAll()` | 全量读取 |
| `task_bms_process()` | `BMS_Poll()` | 轮询改为单次调用 |
| `bms_control_mos(a,b)` | `BMS_WriteSecCmd(BMS_SEC_FET_CONTROL, ...)` | MOS 控制改为二级指令 |
| `bms_read_secondary_cmd(cmd,buf,len)` | `BMS_ReadSecCmd(cmd,buf,len)` | 二级指令接口 |

---

### 模块 2: I2C 总线拆分

**决策**：`bsp_iic.c/h` 中 I2C 从单路拆为双路。

**物理映射**：
```
CPW I2C (外部设备):
  主板端口 CPW_SCL → CPW6430 Pin8  (原 SCL)
  主板端口 CPW_SDA → CPW6430 Pin7  (原 SDA)
  对应宏: IO_IIC0_SCL0, IO_IIC0_SDA0

BMS I2C (电池电量计):
  主板端口 BMS_SCL → CS32C010(U4, Pin17) → RS2227(U5) → J1-2 → 保护板 SCL
  主板端口 BMS_SDA → CS32C010(U4, Pin16) → RS2227(U5) → J1-1 → 保护板 SDA
  对应宏: IO_IIC1_SCL0, IO_IIC1_SDA0
```

**软件适配**：
- `bsp_config.h` 或 `app_config.h` 新增 `CFG_I2C_BUS_NUM 2`
- `bsp_iic.c` 中增加 `bsp_iic1_*` 系列函数（或复用现有接口增加 bus_id 参数）
- `app_power.c` 中 `#include "devices/dev_dcdc_SC8815.h"` 删除

**注意**：BMS I2C 不直接连 CPW6430，而是经过 CS32C010 中转。CPW6430 的 I2C 控制器需配置为与 CS32C010 通信，CS32C010 内部固件负责透传至保护板。如果 CS32C010 是全新固件（旧项目功能大幅简化），需确认其 I2C 透传功能是否已实现。

---

### 模块 3: GPIO 引脚映射 — 修改 `bsp_config.h`

**决策**：基于 CPW6430 新主板原理图的顶层端口全部重新分配。

#### 3.1 CPW6430 引脚变化清单

**不变引脚 (36 个)** — 无需修改：
```
Pin 0(GND), 3(NRST), 7(SDA→CPW_SDA), 8(SCL→CPW_SCL),
9(TC1_CC1), 10(TC1_CC2), 11(TC1_DP), 12(TC1_DM),
13(TC2_CC1), 15(TC2_DP), 16(TC2_DM),
19(TA_DP), 20(TA_DM), 22(MCU_VCC), 23(USB_DP), 24(USB_DM),
25(TC1_VBUS_DET), 26(TC2_VBUS_DET), 27(SWD_DAT), 28(SWD_CLK),
30(TC1_CUR_DET_P), 31(TC1_CUR_DET_N), 32(TC2_CUR_DET),
40(GND), 44(PACK+), 45(CSNL), 46(CSPL), 47(PACK+),
48(BST2), 49(HG2), 50(SW2), 51(LG2), 52(VCC1), 53(VDRV),
54(GND), 55(LG1), 56(SW1), 57(HG1), 58(BST1),
59(VBUS), 60(CSNBUS), 61(CSPBUS), 62(PGATE0), 65(INDET0), 67(GND)
```

**删除的功能引脚 (11 个)** — 设为 NC 或删除：
```
Pin 5:  DIS_TX   → NC (原: 显示屏 UART TX)
Pin 6:  DIS_RX   → NC (原: 显示屏 UART RX)
Pin 14: TC2_CC2  → NC (原: TC2 第二 CC)
Pin 17: BMS-EN   → NC (原: BMS 使能)
Pin 18: PD-DIS   → NC (原: PD 放电控制)
Pin 29: HP_EN    → NC (原: 主机使能)
Pin 33: BAT-EN   → NC (原: 电池使能)
Pin 34: NTC2     → NC (原: 第2路温度)
Pin 35: LED4     → NC (原: LED4)
Pin 36: PSTOP    → NC (原: DCDC 停止)
Pin 64: PASS_EN  → NC (原: 直通使能)
```

**新增/改变的引脚 (2 个)**：
```
Pin 66: TC1_VBUS → D7_3 (二极管)  — 从模拟功率采样改为数字检测
Pin Xx: (待从原理图提取)           — LED1-5 新映射, TA_EN, TA_CUR_DET,
                                     DMDP_EN1/2, UP_EN, TC3 系列
```

#### 3.2 软件适配规则

旧 `bsp_config.h` 当前只包含平台选择和少量宏，实际的 GPIO 引脚映射在 SDK 的其他位置（可能是 `bsp_gpio.h` 或 SDK 自动生成）。适配时：

1. 找到实际 GPIO 分配表（搜索 `PIN_` 或 `GPIO_PIN` 宏定义的位置）
2. 从新原理图提取 CPW6430 U2 所有引脚的 `PinSignal_xx` → `顶层端口` 映射
3. 生成新的引脚分配表

#### 3.3 从原理图提取引脚映射的命令

```bash
# 提取新项目 CPW6430(U2) 引脚→网络 映射
grep "PrimaryId=U2-" 彩豆-2W-USB-主板-V1.0\(1\).V | \
  grep "ObjectKind=Pin" | \
  grep -oP '\.X_\d+\(\K[^)]+'

# 查找每个网络的最终顶层端口
grep "ObjectKind=Port" 彩豆-2W-USB-主板-V1.0\(1\).V | \
  grep -oP 'PrimaryId=\K[^|]+'
```

---

### 模块 4: 端口配置 — 修改 `app_config.h` + `app_port.c/h`

#### 4.1 `app_config.h` 变更

```c
// CPW6430 部分 — 从 2 路改为 4 路 (3C + 1A 下行)
#if defined (CPW6430)
    #define CFG_PORT_MAX_NUM            (4)    // 原值: 2

    #define CFG_PORT_ENABLE_PORT_0      (1)    // TC1  — 不变
    #define CFG_PORT_ENABLE_PORT_1      (1)    // TC2  — 不变
    #define CFG_PORT_ENABLE_PORT_2      (1)    // TC3  — 原值: 0, 新启用
    #define CFG_PORT_ENABLE_PORT_3      (1)    // TA   — 原值: 0, 新启用 (Type-A 下行)

    #define CFG_UI_ENABLE_DISP          (0)    // 不变: 无显示屏
#endif
```

**新增配置宏**（在 `app_config.h` CPW6430 段追加）：
```c
#define CFG_PORT_TC2_SINGLE_CC          (1)    // TC2 单 CC (Pin14 TC2_CC2 已删除)
#define CFG_PORT_TA_ENABLE              (1)    // Type-A 下行使能
#define CFG_PORT_CA_ENABLE              (1)    // Type-A 上行口 (CA) 使能
#define CFG_PORT_DMDP_SWITCH_ENABLE     (1)    // DM/DP 通路切换使能
```

#### 4.2 `app_port.c` — 端口状态机变更

**新增端口类型**（`port_type_t` 枚举）：
```c
PORT_TYPE_CA    = 0x04,  // Type-A 上行口 (新)
```

**`task_port_process()` 变更点**：

| 端口 | 变更内容 |
|------|---------|
| TC1 (Port 0) | 不变 |
| TC2 (Port 1) | 删除 `TC2_CC2` 检测逻辑，只保留 `TC2_CC1` |
| TC3 (Port 2) | **全新增**：CC 检测、VBUS_DET 检测、CUR_DET 检测 |
| TA  (Port 3) | 旧逻辑保留 + **新增** `TA_EN` 输出 + `TA_CUR_DET` 输入 |
| CA  (新增)  | **全新增**：`UP_EN` 输出、`CA_DM/CA_DP` 数据通路 |

**新增 DM/DP 通路控制**：
```
DMDP_EN1 → 控制 TC1/TC2 的 DM/DP 通路
DMDP_EN2 → 控制 TC3/TA 的 DM/DP 通路
当端口插入时，对应 EN 置高使能通路
```

#### 4.3 `port_id_t` 扩展约定

```c
// 端口号保持不变, 扩展至 5 个
PORT_USB_PORT_0 = TC1  (USB-C #1)
PORT_USB_PORT_1 = TC2  (USB-C #2)
PORT_USB_PORT_2 = TC3  (USB-C #3) — 新增
PORT_USB_PORT_3 = TA   (Type-A 下行)
PORT_USB_PORT_4 = CA   (Type-A 上行) — 新增, 如果 CFG_PORT_MAX_NUM=5
```

---

### 模块 5: 电源管理 — 修改 `app_power.c/h`

#### 5.1 删除项

```c
// 删除 include
#include "cbm8582_i2c_driver.h"         // → 改为 #include "bms_i2c_driver.h"
#include "devices/dev_dcdc_SC8815.h"     // → 删除

// 删除全局标志
bool batt_calibration_flag;             // → 保留，但校准逻辑改用 BMS_ReadSecCmd(BMS_SEC_CALIBRATION_MODE)

// app_power_t 结构体中删除的字段:
//   fd_dev_dcdc — 如果不再使用外部充电IC，此字段可删除
//   cmb_init    — 如果不再使用 CBM8582 库仑计初始化流程

// 删除的函数/函数体:
//   bypass_enable() 中 PASS_EN GPIO 操作
//   所有 bms_read_secondary_cmd() 调用 → 改为 BMS_ReadSecCmd()
//   所有 bms_control_mos() 调用 → 改为 BMS_WriteSecCmd(BMS_SEC_FET_CONTROL, ...)
//   所有 dev_dcdc_SC8815 的 fd 操作
//   PSTOP, BAT_EN, BMS_EN, HP_EN, PD-DIS GPIO 操作
```

#### 5.2 新增/修改项

| 接口 | 旧实现 | 新实现 |
|------|--------|--------|
| 充电初始化 | `dev_dcdc_SC8815_init(fd)` | CPW6430 内部 DCDC 初始化 (通过 `devices/dev_power_cpw.h`) |
| 充电电压/电流设置 | SC8815 I2C 写寄存器 | CPW6430 内部寄存器写 |
| 电池电压读取 | CBM8582 `obj_cbm8582.Voltage` | `BMS_GetVoltage()` |
| 电池电流读取 | CBM8582 `obj_cbm8582.Current` | (无对应, 如需电流需通过 0x0C 寄存器读取) |
| 电池电量读取 | CBM8582 `obj_cbm8582.RelativeStateOfCharge` | `BMS_GetRSOC()` |
| 库仑计初始化 | `drv_coulomb_init()` → CBM8582 init | → BMS I2C Init + Gauging 使能 |
| 温度保护阈值 | NTC + NTC2 双路 ADC | NTC(RT1) 单路 ADC |

#### 5.3 `app_power.h` 接口保持不变的 API

以下对外接口签名不变，仅内部实现变化：
```c
errno_t  app_power_open(port_id_t id);        // 不变
void     app_power_close(void);               // 不变
void     task_power_process(void);            // 内部删除 SC8815/BMS GPIO 操作
uint32_t app_power_get_vbat(port_id_t id);    // 内部改为 BMS_GetVoltage()
uint32_t app_power_get_ibat(port_id_t id);    // 内部可能无此数据源
app_batt_level_t app_power_get_batt_level(void); // 内部改为 BMS_GetRSOC()
```

---

### 模块 6: UI/显示/LED — 修改 `app_ui.c/h` + `bsp_led_key.c`

**决策**：删除所有 LCD 显示代码，LED 改为 5 路直驱。

| 操作 | 详细 |
|------|------|
| 删除 LCD 相关 | `app_ui.c` 中 `DIS_TX/DIS_RX` UART 发送、LCD 初始化、显示刷新逻辑 |
| 删除 SPI Flash | `app_data_deal.c` 中 W25Q80 读写，以及 CS32C010 SPI 接口相关代码 |
| LED 重映射 | 旧 LED1~LED4 (Pin35 + 混合控制) → 新 LED1~LED5 (全部 CPW6430 GPIO 直驱) |
| 按键保留 | KEY 仍接 CS32C010(U4, Pin12)，处理逻辑不变 |

---

### 模块 7: ADC/保护 — 修改 `app_protect.c` + `bsp_adc.c`

| 操作 | 详细 |
|------|------|
| VBUS 检测 | 删除 `TC1_VBUS`, `TC2_VBUS` ADC 通道（Pin66 改为二极管，不再用 ADC 采样）|
| VBUS_DET | 改为 GPIO 数字输入，读 `TC1_VBUS_DET`/`TC2_VBUS_DET`/`TC3_VBUS_DET` 引脚电平 |
| NTC | `bsp_adc.c` 中删除 NTC2 通道，仅保留 NTC(RT1) 单通道 |
| 保护阈值 | `app_protect.c` 中过温/低压/过压阈值保持，但仅适用单 NTC |

---

### 架构决策

**I2C 双总线架构**：CPW I2C (CPW_SCL/CPW_SDA) 用于外部通信设备，BMS I2C (BMS_SCL/BMS_SDA) 专用于电池电量计。两条总线物理独立，不可合并。

**BMS 通信链路**：CPW6430 不直接与 CBM8570 通信，而是经过 CS32C010(U4) 中转，再经过 RS2227(U5) 隔离，最后通过 J1 连接器到达保护板。初始化时需确保 CS32C010 的 I2C 转发功能已配置。

**CBM8570 驱动不可复用 CBM8582 代码**：两个芯片虽然同厂商，但 I2C 地址（0x55 vs 0x0B）、寄存器地址、数据格式、协议层（CRC8）完全不同。必须参考 DP10_CC_work 项目的完整实现移植。

## Testing Decisions

### 测试范围

以下模块需要编写或更新测试：

1. **BMS I2C 驱动**（重点）：
   - 测试 I2C 读写时序正确性（Word/Block/SecCmd 三种类型）
   - 测试 CRC8 计算正确性
   - 测试 Block H4 字节序转换
   - 测试异常记录读取（温度/电压）
   - 测试 I2C 通信失败时的超时和重试机制
   - 使用真实 CBM8570 芯片或 I2C 模拟器

2. **GPIO 映射验证**：
   - 逐 pin 验证新旧映射对照表
   - Sanity check：确认没有两个功能分配到同一引脚

3. **端口状态机**：
   - 测试 TC3 插入/拔出检测
   - 测试 TA_EN 和 TA_CUR_DET 逻辑
   - 测试 DMDP_EN1/DMDP_EN2 通路切换

### 测试原则

- 仅测试外部行为（寄存器读写结果、状态转换），不测试内部实现细节
- BMS I2C 测试应 mock 底层 I2C 硬件，注入已知响应验证解析逻辑

## Out of Scope

- Android/iOS App 端适配（本 PRD 仅覆盖嵌入式固件）
- CPW6430 SDK/闭源库修改（`middlewave/` 为预编译库，不在修改范围）
- PD 协议栈和快充协议的变更（`middlewave/protocol/` 闭源库不变）
- OS 任务框架修改（`os/` 框架层完全不变）
- BSP 驱动层函数签名变更（`bsp_gpio.c/h`, `bsp_iic.c/h` 等仅修改配置宏，不改 API）
- 新功能开发（仅做硬件适配，不做功能增强）
- 生产测试固件（本 PRD 仅覆盖用户固件）

## Further Notes

### 参考资源

- **原理图对比分析报告**：`对比分析报告.md` — 完整的引脚/元件/功能模块对比
- **CBM8570 参考驱动**：`DP10_CC_work/source/module/mod_bms_i2c.c/h` — 生产级完整实现
- **CBM8570 命令参考**：`CBM8570_第14章_新国标功能命令总结.md` — 手册第14章摘录
- **保护板原理图**：`彩豆-2W-USB-保护板-V1.0(1).V` — I2C 总线和保护电路
- **新主板原理图**：`彩豆-2W-USB-主板-V1.0(1).V` — 完整主板网表
- **旧主板原理图**：`HP-CPW6430.V`, `HP-CBM8582.V`, `HP-CSU32C010.V`, `HP-SC8815.V`

### 关键风险

1. **CBM8570 的 I2C 地址确认**：参考实现使用 0x55，但需在真实保护板上确认 CBM8570 的实际地址
2. **CS32C010 I2C 转发配置**：BMS I2C 经过 CS32C010 中转，需确认其固件是否正确配置 I2C 透传
3. **CPW6430 内部 DCDC 充电策略**：无 SC8815 参考实现，充电参数（CC/CV 电压电流、截止条件）需重新校准
4. **闭源库兼容性**：`middlewave/` 预编译库是否依赖旧 I2C 或 GPIO 配置，需逐一验证

### 优先顺序

1. **P1**（阻塞编译运行）：GPIO 重映射 → I2C 驱动重写 → 设备条目更新 → SC8815/CBM8582 清理
2. **P2**（功能适配）：端口扩展 → 充放电逻辑 → LED/显示
3. **P3**（参数调优）：NTC 阈值 → ADC 通道 → 库仑计接口切换

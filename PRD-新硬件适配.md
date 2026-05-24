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

### 模块划分

本次适配涉及以下模块的新建或修改：

#### 1. BMS I2C 驱动（新建）

**决策**：基于 DP10_CC_work 的 `mod_bms_i2c.c/h` 移植到 CPW6430 平台，不复用旧 CBM8582 驱动。

**理由**：CBM8582 (I2C 0x0B) 和 CBM8570 (I2C 0x55) 是完全不同的芯片——寄存器映射、数据格式、二级指令机制均不兼容。

**接口**：
- `BMS_I2C_Init()` — 初始化 I2C GPIO（需适配 CPW6430 引脚）
- `BMS_Poll()` — 单次轮询一个寄存器（主循环定时调用）
- `BMS_ReadAll()` — 全量读取（开机/唤醒时）
- `BMS_ScanAll()` — 温/压/电量/电芯全扫描
- `BMS_GetTemperature()` — 获取温度 (°C)
- `BMS_GetVoltage()` — 获取总压 (mV)
- `BMS_GetRSOC()` — 获取电量 (%)
- `BMS_GetTempAbnormalRecord()` / `BMS_GetVADCAbnormalRecord()` — 异常记录查询
- `BMS_WriteSecCmd()` / `BMS_ReadSecCmd()` — 二级指令（FET控制、校准、RTC等）

**关键参数**：
- I2C 地址：7-bit = `0x55`
- CRC8 多项式：x^8 + x^2 + x + 1 (0x07)，仅二级指令使用
- 标准寄存器无 CRC，直接 SMBus Word Read/Write
- Block H4 格式为 BMS 特有的大端序，需做字节序转换
- I2C 物理通路：CPW6430 → CS32C010(U4) → RS2227(U5) → J1 → 保护板 CBM8570

#### 2. GPIO 引脚映射（修改）

**决策**：重写 `bsp_config.h` 中的 GPIO 映射表，删除废弃引脚，新增复用引脚。

**删除的引脚功能**：
DIS_TX, DIS_RX, BMS-EN, PD-DIS, HP_EN, BAT-EN, NTC2, LED4, PSTOP, PASS_EN, TC2_CC2, TC1_VBUS, TC2_VBUS

**新增的引脚功能**：
LED1~LED5 (新映射), TA_EN, TA_CUR_DET, DMDP_EN1, DMDP_EN2, UP_EN, TC3_CC1, TC3_CUR_DET, TC3_DM, TC3_DP, TC3_EN, TC3_VBUS_DET, INDET0, CA_DM, CA_DP, DM-C, DP-C

#### 3. 端口配置与管理（修改）

**决策**：
- `app_config.h` 中 `CFG_PORT_MAX_NUM` 从 2 改为 3 或 4
- 新增 TC3 端口状态机处理
- TC2 从双 CC 改为单 CC
- TA 端口增加 TA_EN 输出和 TA_CUR_DET 输入
- 新增 Type-A 上行口 (CA) 处理
- 新增 DMDP_EN1/DMDP_EN2 通路切换逻辑

#### 4. 充电与电源管理（修改）

**决策**：
- 删除 SC8815 设备初始化及所有 I2C 操作
- 删除外部充电相关 GPIO 控制：PSTOP, BAT_EN, BMS_EN, HP_EN, PD-DIS, PASS_EN
- 适配 CPW6430 内部 DCDC 充电策略
- `app_power.c` 中 `h_power[1].fd_dev_dcdc` 设备句柄改为内部实现

#### 5. 显示与 UI（修改）

**决策**：
- 删除 LCD 显示逻辑（DIS_TX/DIS_RX 引脚已物理删除）
- LED 控制从旧映射改为新 5 路 GPIO 直驱
- 删除 CS32C010 SPI 接口相关代码（W25Q80 Flash 存储）

#### 6. ADC 与保护（修改）

**决策**：
- VBUS 检测从模拟采样（TC1_VBUS, TC2_VBUS ADC 通道）改为数字检测（TCx_VBUS_DET GPIO 输入）
- NTC 从双路 (NTC + NTC2) 改为单路 (RT1)
- 过温/低压保护阈值按新电池规格校准

#### 7. CS32C010 子系统（修改）

**决策**：
- CS32C010 功能大幅简化，仅保留：复位、SWD 编程接口、按键输入、BMS I2C 中转
- 删除：LCD 控制、SPI Flash 通信、显示 UART、上拉配置

### 架构决策

**I2C 双总线架构**：CPW I2C (CPW_SCL/CPW_SDA) 用于外部通信设备，BMS I2C (BMS_SCL/BMS_SDA) 专用于电池电量计。两条总线物理独立，不可合并。

**BMS 通信链路**：CPW6430 不直接与 CBM8570 通信，而是经过 CS32C010(U4) 中转，再经过 RS2227(U5) 隔离，最后通过 J1 连接器到达保护板。初始化时需确保 CS32C010 的 I2C 转发功能已配置。

**CBM8570 驱动不可复用 CBM8582 代码**：两个芯片虽然同厂商，但寄存器地址、数据格式、协议层（CRC8）完全不同。必须参考 DP10_CC_work 项目的完整实现移植。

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

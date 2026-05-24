# CLAUDE.md

This file provides guidance to Claude Code when working with code in this repository.

## Project Overview

原理图对比项目：对同一主控（CPW6430）的新旧两版硬件原理图进行差异分析，识别引脚和功能变化，为旧版软件适配新版硬件提供修改参考。

- **新项目原理图**: `彩豆-2W-USB-主板-V1.0(1).V` — 单一文件，包含完整主板原理图（2791行，240个元件）
- **旧项目原理图**: `HP-*.V` — 分页原理图，按功能模块拆分为4个文件
- **旧项目软件**: `../HP_I1064A_WORK/` — 基于 ChipSea CS32G0xx/CPW6430 Cortex-M0 的嵌入式固件

## 文件格式

所有 `.V` 文件是 Altium Designer 导出的 Verilog 网表（非 Verilog HDL 设计文件），结构如下：

```
module <设计名> ( <端口列表> );
  undef   <端口名>;        // ObjectKind=Port  — 对外引脚/端口
  wire    NamedSignal_*;   // ObjectKind=Net   — 内部网络
  <元件类型> <标号> (       // ObjectKind=Part  — 元件实例，含引脚连接
    .<引脚名>(<网络名>)
  );
endmodule
```

**旧项目分页对应关系**：
| 文件 | 内容 | 元件数 |
|------|------|--------|
| `HP-CPW6430.V` | 主控 MCU 及基础外围（CPW6430, CS32C010, DS8242, STI3470） | 156 |
| `HP-CBM8582.V` | 电池电量计（CBM8582） | 57 |
| `HP-CSU32C010.V` | USB-C 控制器子系统 | 46 |
| `HP-SC8815.V` | 充电管理（SC8815） | 95 |

## 旧项目软件架构

位于 `../HP_I1064A_WORK/`，基础架构：

```
app/          — 应用层：main.c 主状态机，port/power/ui/protect/NFC 任务
common/       — 公共类型定义（typedef.h, error.h）
driver/       — 硬件抽象层：BSP（ADC/GPIO/I2C/UART/PWM）+ 外部器件驱动
os/           — 协作式任务框架（软定时器/任务/FIFO）
middlewave/   — 预编译闭源库：USB PD 协议栈、多协议(QC/AFC/FCP)、库仑计、电源管理
project/      — 工程文件（MDK Keil / GCC CMake）
```

**关键配置文件**：
- `app/app_config.h` — 端口数、功能开关、调试开关、版本号
- `os/os_config.h` — OS 功能模块开关
- 平台通过宏选择：`CS32G020`, `CPW6430` 等
- 编译器检测：`__ARMCC_VERSION` (Keil), `GCC_BUILD` (GCC)

## 对比方法论

### 第一步：端口级对比

直接对比新旧原理图的顶层端口列表 (`ObjectKind=Port`)，识别：

1. **新增端口**：新项目有、旧项目无 → 需新增 GPIO 初始化和功能代码
2. **删除端口**：旧项目有、新项目无 → 相关驱动代码可移除或条件编译
3. **复用端口**：两端都存在 → 检查连接的内部网络是否变化

### 第二步：元件级对比

对比关键 IC 及外围电路：

1. **相同 IC 的引脚连接变化**：提取 CPW6430、CS32C010 等公共 IC 的引脚-网络映射，逐 pin 对比
2. **新增/删除 IC**：新项目有 RS2227 (U1/U5/U6)，旧项目有 CBM8582/SC8815/STI3470
3. **阻容/TVS/二极管等被动元件**：检查关键信号上的上下拉、ESD 保护变化

### 第三步：功能模块分析

按功能域梳理变化：

- **USB-C 端口** (TC1/TC2/TC3)：端口数量、CC 检测、VBUS 检测、DM/DP 通路
- **Type-A 端口** (TA)：旧项目的 TA port 在新项目中是否保留/变化
- **电池管理** (BMS/Charger)：旧项目用 CBM8582 + SC8815，新项目的实现方案
- **LED 指示**：新项目 5 路 LED，旧项目的 LED 配置
- **NTC/保护**：温度检测和保护电路
- **NFC/通信**：I2C 总线（CPW_SCL/SDA, BMS_SCL/SDA）、UART

### 第四步：软件修改清单

输出结构化的软件修改项：
- 引脚映射表 (`bsp_gpio.h`, `bsp_config.h`)
- 外设驱动变更 (`driver/devices/`)
- 应用层逻辑变更 (`app/`)
- 配置宏变更 (`app_config.h`)

## 分析输出格式

对比分析完成后，应输出以下内容：

1. **引脚对比表** — 新项目 vs 旧项目顶层端口一一映射
2. **CPW6430 引脚对比** — U2 所有引脚的连接变化
3. **功能变化摘要** — 按功能模块汇总
4. **软件修改清单** — 需要修改的具体文件和函数，按优先级排列

## 对比分析报告

完整的对比分析结果已写入 `对比分析报告.md`，包含：
- 端口级增删对比（新增26个，删除22个）
- CPW6430 逐Pin对比（12个引脚功能变化）
- CS32C010 引脚对比（功能大幅简化）
- 功能模块变化（I2C重构、BMS/充电删除、端口扩展、显示删除）
- 软件修改清单（按优先级分三级，含具体文件和修改内容）

## 快速开始

```bash
# 提取新项目顶层端口
grep "ObjectKind=Port" 彩豆-2W-USB-主板-V1.0\(1\).V | grep -oP 'PrimaryId=\K[^|]+'

# 提取旧项目 CPW6430 顶层端口
grep "ObjectKind=Port" HP-CPW6430.V | grep -oP 'PrimaryId=\K[^|]+'

# 提取 CPW6430 (U2) 引脚连接
grep "PrimaryId=U2" 彩豆-2W-USB-主板-V1.0\(1\).V
```

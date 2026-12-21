# 实验结果 · Scalar baseline

两组实验都以相同精度、相同矩阵尺寸下的 **CPU Scalar = 1.00×** 为基线。每个加速比都用该行的 Scalar 周期除以对应实现的周期。点击实验名称查看 INT4、INT2 各 6 组结果。

| 实验 | 计算内容 | 验证平台 | 数据 |
|---|---|---|---|
| [01 · 纯矩阵乘法性能测试](01-matmul/README.md) | 合成输入，M × 32 乘 32 × 8，输出 INT32 | Vivado XSim 全系统 RTL 仿真 | [12 组 CSV](01-matmul/cycles.csv) |
| [02 · Pythia-14M 注意力输出投影](02-pythia-14m/README.md) | 第 0 层，M × 128 乘 128 × 128，输出 INT32 | KV260 实板，约 50 MHz | [12 组 CSV](02-pythia-14m/cycles.csv) |

## 如何读表

- **Scalar** 逐元素解包、符号扩展并执行标量乘加。**CPU SIMD** 使用片上 INT4 或 INT2 点积指令。两者都把 INT32 结果写回 CPU 内存。
- **Array cold** 计入上传权重。**Array resident** 复用已上传的权重。两者都计入上传激活、配置、等待完成和读回结果。列出的周期覆盖一次算子调用。
- 输入在计时前已量化并打包。测试数据生成、离线打包、正确性检查和主机传输不计入周期。两张表分别来自仿真和实板，只在同一行内计算加速比。
- 两组沿用相同的[模式选择规则](../../verification/scripts/projection_sweep.py)。M 为 1 或 2 时用 vector lane，M 为 4、8、16 或 32 时用 systolic。CSV 同时保留两种模式的全部计数。

## Packed ALU 数据准备实验

[KV260 实测报告](kv260-packing.md) · [逐次实测周期](projection/kv260-packing.csv) · [原始读回与仿真对照](projection/kv260-packing.json) · [打包指令和仿真方法](hardware-packing.md) · [XSim 周期表](projection/packing-cycles.csv)

这组实验以**软件打包**为基线，单独测量硬件打包的收益。输入为已量化、按字节存放的整数。小矩阵使用 CPU 点积，Pythia-14M 使用原有的 4 × 4 阵列。算子周期包含准备、计算及结果写回，投影还计入 MMIO 传输和轮询。正确性检查单列。这里的加速比与上面两组 Scalar 基线的加速比不能直接相乘。

## 历史实验与原始记录

| 资料 | 用途 |
|---|---|
| [KV260 原始算子测试](kv260-board-validation.md) · [板上记录](board-2026-10-29/README.md) | MatMul、3 × 3 Conv 和尾部补零测试。内核含输出量化，另有准备阶段计时。 |
| [Pythia-14M 上板流程](kv260-pythia-ssh.md) · [原始采集](projection/kv260-ssh/capture.jsonl) | 硬件版本、部署步骤和计数器原始值。 |
| [2 × 2 阵列](pythia-14m-projection-xsim.md) · [4 × 4 阵列](pythia-14m-4x4.md) | 仿真中的阵列规模、模式和数据复用对比。 |
| [旧版 dot8 对比](benchmark-comparison.md) | 比较内存等待条件与旧版 XPULP dot8。旧表中的 primary speedup 使用 dot8 作基线。 |
| [验证索引](verification-index.md) · [核心验证报告](xpulpnn-route-a-validation.md) · [RTL 审查](independent-review.md) | 指令覆盖、实现资源、时序和验证边界。 |

在仓库根目录执行 `python verification/scripts/scalar_results.py`，即可用保留的计数器复核两张表和 CSV。复核不需要 Vivado 或开发板。

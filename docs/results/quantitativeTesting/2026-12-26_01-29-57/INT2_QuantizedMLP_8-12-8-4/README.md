# INT2_QuantizedMLP_8-12-8-4

三层 INT2 量化全连接示例网络，结构 8→12→8→4；未训练，仅用于平台验证。

- 模型文件：`quantized_mlp.onnx`
- 状态：`PASS`
- 用途：`UNTRAINED_INTEGER_ONLY_INT2_FIXTURE`
- 输入约定：Already quantized signed INT2 codes in int8 carrier in SRAM; integer requantization included
- X 轴：Independent input rows (not Transformer tokens)
- 已有实测规模：[1, 2, 4, 8]

## 本模型的结果

- [各组、各规模的完整数据 CSV](target_performance.csv)
- [随输入规模变化的实测曲线](network-scaling.png)

| 输入规模 | 组别 | 周期 | 整网耗时 / μs | 相对 B0 |
|---|---|---:|---:|---:|
| 1 | B0 | 2,731 | 27.31 | 1.000× |
| 1 | E1 | 8,580 | 85.80 | 0.318× |
| 1 | E2 | 13,539 | 135.39 | 0.202× |
| 1 | E3 | 6,929 | 69.29 | 0.394× |
| 2 | B0 | 18,836 | 188.36 | 1.000× |
| 2 | E1 | 17,219 | 172.19 | 1.094× |
| 2 | E2 | 17,560 | 175.60 | 1.073× |
| 2 | E3 | 9,151 | 91.51 | 2.058× |
| 4 | B0 | 37,943 | 379.43 | 1.000× |
| 4 | E1 | 35,598 | 355.98 | 1.066× |
| 4 | E2 | 25,406 | 254.06 | 1.493× |
| 4 | E3 | 14,658 | 146.58 | 2.589× |
| 8 | B0 | 75,708 | 757.08 | 1.000× |
| 8 | E1 | 71,402 | 714.02 | 1.060× |
| 8 | E2 | 51,283 | 512.83 | 1.476× |
| 8 | E3 | 29,559 | 295.59 | 2.561× |

## 分规模明细

### input-1

实际输入 shape：`{"x": [1, 8]}`

- [四组总览](input-1/four-group-overview.png)
- [各节点阶段展开](input-1/node-phase-expanded.png)
- [累计阶段耗时 CSV](input-1/phase_totals.csv)

### input-2

实际输入 shape：`{"x": [2, 8]}`

- [四组总览](input-2/four-group-overview.png)
- [各节点阶段展开](input-2/node-phase-expanded.png)
- [累计阶段耗时 CSV](input-2/phase_totals.csv)

### input-4

实际输入 shape：`{"x": [4, 8]}`

- [四组总览](input-4/four-group-overview.png)
- [各节点阶段展开](input-4/node-phase-expanded.png)
- [累计阶段耗时 CSV](input-4/phase_totals.csv)

### input-8

实际输入 shape：`{"x": [8, 8]}`

- [四组总览](input-8/four-group-overview.png)
- [各节点阶段展开](input-8/node-phase-expanded.png)
- [累计阶段耗时 CSV](input-8/phase_totals.csv)

图中的整网主耗时来自 measurement 固件；阶段细分来自单独的 profile 固件。二者分开记录，插桩可能改变性能，阶段占比不能直接解释无插桩加速比。

小型未训练示例只验证平台，不代表预训练模型精度或实际应用性能。时间为 100 MHz RTL 换算，没有实板或功耗实测。

每个 input-* 文件夹包含 B0、E1、E2、E3；组内包含 C、LLVM IR、ELF、机器码审计、原始逐周期 CSV、数值校验及复位重放证据。

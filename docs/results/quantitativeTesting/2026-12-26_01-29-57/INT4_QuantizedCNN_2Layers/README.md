# INT4_QuantizedCNN_2Layers

两层 3×3 卷积的 INT4 量化示例网络，通道 1→2→2；未训练，仅用于平台验证。

- 模型文件：`quantized_cnn.onnx`
- 状态：`PASS`
- 用途：`UNTRAINED_INTEGER_ONLY_INT4_CNN_FIXTURE`
- 输入约定：Already quantized signed INT4 codes in int8 carrier in SRAM; integer bias and requantization included
- X 轴：Image side length / pixels
- 已有实测规模：[3, 4, 6, 8]

## 本模型的结果

- [各组、各规模的完整数据 CSV](target_performance.csv)
- [随输入规模变化的实测曲线](network-scaling.png)

| 输入规模 | 组别 | 周期 | 整网耗时 / μs | 相对 B0 |
|---|---|---:|---:|---:|
| 3 | B0 | 21,369 | 213.69 | 1.000× |
| 3 | E1 | 20,631 | 206.31 | 1.036× |
| 3 | E2 | 14,954 | 149.54 | 1.429× |
| 3 | E3 | 13,520 | 135.20 | 1.581× |
| 4 | B0 | 38,479 | 384.79 | 1.000× |
| 4 | E1 | 37,167 | 371.67 | 1.035× |
| 4 | E2 | 24,632 | 246.32 | 1.562× |
| 4 | E3 | 22,093 | 220.93 | 1.742× |
| 6 | B0 | 88,386 | 883.86 | 1.000× |
| 6 | E1 | 85,434 | 854.34 | 1.035× |
| 6 | E2 | 57,467 | 574.67 | 1.538× |
| 6 | E3 | 50,897 | 508.97 | 1.737× |
| 8 | B0 | 156,888 | 1568.88 | 1.000× |
| 8 | E1 | 151,640 | 1516.40 | 1.035× |
| 8 | E2 | 101,840 | 1018.40 | 1.541× |
| 8 | E3 | 90,174 | 901.74 | 1.740× |

## 分规模明细

### input-3

实际输入 shape：`{"image": [1, 1, 3, 3]}`

- [四组总览](input-3/four-group-overview.png)
- [各节点阶段展开](input-3/node-phase-expanded.png)
- [累计阶段耗时 CSV](input-3/phase_totals.csv)

### input-4

实际输入 shape：`{"image": [1, 1, 4, 4]}`

- [四组总览](input-4/four-group-overview.png)
- [各节点阶段展开](input-4/node-phase-expanded.png)
- [累计阶段耗时 CSV](input-4/phase_totals.csv)

### input-6

实际输入 shape：`{"image": [1, 1, 6, 6]}`

- [四组总览](input-6/four-group-overview.png)
- [各节点阶段展开](input-6/node-phase-expanded.png)
- [累计阶段耗时 CSV](input-6/phase_totals.csv)

### input-8

实际输入 shape：`{"image": [1, 1, 8, 8]}`

- [四组总览](input-8/four-group-overview.png)
- [各节点阶段展开](input-8/node-phase-expanded.png)
- [累计阶段耗时 CSV](input-8/phase_totals.csv)

图中的整网主耗时来自 measurement 固件；阶段细分来自单独的 profile 固件。二者分开记录，插桩可能改变性能，阶段占比不能直接解释无插桩加速比。

小型未训练示例只验证平台，不代表预训练模型精度或实际应用性能。时间为 100 MHz RTL 换算，没有实板或功耗实测。

每个 input-* 文件夹包含 B0、E1、E2、E3；组内包含 C、LLVM IR、ELF、机器码审计、原始逐周期 CSV、数值校验及复位重放证据。

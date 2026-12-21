# 实验 02 · Pythia-14M 注意力输出投影

[返回实验目录](../README.md) · [下载周期数据](cycles.csv) · [KV260 原始记录](../projection/kv260-ssh/capture.jsonl) · [部署与复现](../kv260-pythia-ssh.md)

本实验使用 Pythia-14M 第 0 层 `gpt_neox.layers[0].attention.dense` 的量化输入和权重，测量一次 **M × 128 乘 128 × 128** 的注意力输出投影。M 表示 token 数。每次调用完成 M × 16,384 次有效 MAC。结果为 INT32，测试范围仅覆盖这一层的输出投影。

## KV260 实测结果

每格显示周期数和相对同一行 **Scalar = 1.00×** 的加速比。CPU SIMD 和 4 × 4 阵列均与同一 Scalar 实现比较。cold 计入权重上传，resident 复用已经驻留的权重。

<!-- scalar-table -->

| 精度 | M | Scalar (1.00×) | CPU SIMD | 阵列模式 | Array cold | Array resident |
|:---|---:|---:|---:|:---|---:|---:|
| INT4 | 1 | 95,982 | 4,998 (19.20×) | vector | 8,199 (11.71×) | 1,543 (62.20×) |
| INT4 | 2 | 193,728 | 13,137 (14.75×) | vector | 9,828 (19.71×) | 3,172 (61.07×) |
| INT4 | 4 | 387,412 | 26,234 (14.77×) | systolic | 13,349 (29.02×) | 6,693 (57.88×) |
| INT4 | 8 | 767,094 | 51,928 (14.77×) | systolic | 20,139 (38.09×) | 13,482 (56.90×) |
| INT4 | 16 | 1,549,516 | 104,810 (14.78×) | systolic | 33,568 (46.16×) | 26,911 (57.58×) |
| INT4 | 32 | 3,068,238 | 207,594 (14.78×) | systolic | 60,434 (50.77×) | 53,777 (57.05×) |
| INT2 | 1 | 90,861 | 2,770 (32.80×) | vector | 4,987 (18.22×) | 1,402 (64.81×) |
| INT2 | 2 | 180,048 | 5,817 (30.95×) | vector | 6,219 (28.95×) | 2,634 (68.36×) |
| INT2 | 4 | 360,046 | 11,606 (31.02×) | systolic | 8,664 (41.56×) | 5,079 (70.89×) |
| INT2 | 8 | 720,040 | 23,677 (30.41×) | systolic | 13,716 (52.50×) | 10,131 (71.07×) |
| INT2 | 16 | 1,440,047 | 47,326 (30.43×) | systolic | 26,012 (55.36×) | 22,427 (64.21×) |
| INT2 | 32 | 2,880,047 | 94,622 (30.44×) | systolic | 48,392 (59.51×) | 44,807 (64.28×) |

<!-- /scalar-table -->

**首次调用和连续调用的差别在单 token 时最明显。** INT4 下，CPU SIMD 用 4,998 周期，首次调用阵列用 8,199 周期，复用权重后降至 1,543 周期。32 个 token 时，INT4 和 INT2 的权重驻留阵列相对 Scalar 分别加速 57.05× 和 64.28×。

## 测量条件

- [INT4 输入](../../../verification/fixtures/pythia14m/int4.json)和 [INT2 输入](../../../verification/fixtures/pythia14m/int2.json)来自固定模型版本。每组含 64 行激活和 128 个输出通道的权重。
- [固件](../../../verification/sw/bench/projection.c) 使用已打包输入。Scalar 逐元素解包并执行标量乘加。SIMD 用片上点积。阵列周期包含激活上传、配置、等待完成及 INT32 结果读回。预量化、离线打包、SSH 传输和校验均在计时范围外。
- Scalar、SIMD 和 cold 使用从第 0 行开始的 M 行激活，resident 使用从第 32 行开始的 M 行激活，权重相同。因此 resident 加速比是同形状、不同激活块的比较。
- 按[原实验的选择规则](../../../verification/scripts/audit_ssh_projection.py)，M 为 1 或 2 时采用 vector lane，M ≥ 4 时采用 systolic。模式由固件设置。表中沿用预设模式，即使另一模式更快也保留原选择。CSV 给出两种模式的所有周期和 Scalar 加速比。

## 原始证据

KV260 构建号为 `c97b8b2e`，PL0 心跳估算为 49.998 MHz。[实板汇总](../projection/kv260-ssh/summary.json)覆盖 12 组配置，共验证 96,768 个 INT32 结果。276 个签名与计数器字和 [4 × 4 RTL 仿真](../projection/4x4-xsim.json)逐字一致。另见[阵列规模及复用分析](../pythia-14m-4x4.md)。

从仓库根目录执行以下命令可复核实板采集、ROM 身份、周期计数和两组实验的标量加速比。

```powershell
python verification/scripts/audit_ssh_projection.py --log docs/results/projection/kv260-ssh/capture.jsonl --manifest docs/results/projection/kv260-ssh/experiment.json
python verification/scripts/scalar_results.py
```

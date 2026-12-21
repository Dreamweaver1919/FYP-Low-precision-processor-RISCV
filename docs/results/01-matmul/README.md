# 实验 01 · 纯矩阵乘法性能测试

[返回实验目录](../README.md) · [下载周期数据](cycles.csv) · [XSim 原始计数器](4x4-xsim.json)

本实验测量一次 **C = A × B**。A 为 M × 32，B 为 32 × 8。每个输出元素累加 32 项，结果直接写为 INT32。计算中没有卷积展开、偏置、激活函数或输出再量化。每次调用完成 M × 256 次有效 MAC。

## 性能结果

每格显示周期数和相对同一行 **Scalar = 1.00×** 的加速比。M 表示矩阵 A 的行数。CPU SIMD 使用片上点积指令。阵列使用 4 × 4 PE，cold 计入权重上传，resident 复用权重。

<!-- scalar-table -->

| 精度 | M | Scalar (1.00×) | CPU SIMD | 阵列模式 | Array cold | Array resident |
|:---|---:|---:|---:|:---|---:|---:|
| INT4 | 1 | 1,611 | 135 (11.93×) | vector | 190 (8.48×) | 94 (17.14×) |
| INT4 | 2 | 3,202 | 196 (16.34×) | vector | 241 (13.29×) | 145 (22.08×) |
| INT4 | 4 | 6,300 | 458 (13.76×) | systolic | 335 (18.81×) | 239 (26.36×) |
| INT4 | 8 | 12,683 | 812 (15.62×) | systolic | 524 (24.20×) | 428 (29.63×) |
| INT4 | 16 | 25,067 | 1,515 (16.55×) | systolic | 940 (26.67×) | 844 (29.70×) |
| INT4 | 32 | 50,091 | 2,939 (17.04×) | systolic | 1,977 (25.34×) | 1,881 (26.63×) |
| INT2 | 1 | 1,505 | 82 (18.35×) | vector | 139 (10.83×) | 91 (16.54×) |
| INT2 | 2 | 3,006 | 119 (25.26×) | vector | 172 (17.48×) | 124 (24.24×) |
| INT2 | 4 | 5,962 | 210 (28.39×) | systolic | 258 (23.11×) | 210 (28.39×) |
| INT2 | 8 | 11,883 | 356 (33.38×) | systolic | 417 (28.50×) | 369 (32.20×) |
| INT2 | 16 | 23,739 | 690 (34.40×) | systolic | 754 (31.48×) | 706 (33.62×) |
| INT2 | 32 | 47,403 | 1,315 (36.05×) | systolic | 1,603 (29.57×) | 1,555 (30.48×) |

<!-- /scalar-table -->

**小矩阵上，阵列的调用开销会影响选择。** 以 M = 8 为例，INT4 的 CPU SIMD 用 812 周期，权重驻留的阵列用 428 周期。INT2 的 CPU SIMD 用 356 周期，略快于阵列的 369 周期。只比较阵列内部运算周期会漏掉数据搬运和控制开销。

## 输入与计时范围

- [数据生成器](../../../verification/scripts/build_projection.py) 使用 `--compact-smoke` 和种子 `20261202`。INT4 在 −8 至 7、INT2 在 −2 至 1 的范围内均匀取整数。权重按输出通道存储，每个通道沿 K 维连续打包。
- [固件](../../../verification/sw/bench/projection.c) 在同一 ROM 内运行 Scalar、CPU SIMD、systolic 和 vector lane。每次调用均用独立计算的 INT32 参考值进行逐元素检查。
- 输入在计时前已打包。Scalar 包含从打包字中提取有符号元素的开销。阵列完整调用包含激活上传、寄存器配置、等待和结果读回。Scalar、SIMD 和 cold 使用第一组激活，resident 使用同尺寸的第二组激活。输出校验在计时区间外。
- 本页为 `85f4df5` 版本的 XSim 2026.1 全系统仿真，使用 xPack RISC-V GCC 15.2.0、`-O3` 和原有 32 位数据接口。12 组均通过。每组保留 ROM 摘要和 23 个签名字，包括完整调用周期、阵列执行周期、有效 MAC 和片上读取字节数。

## 与早期 KV260 结果的区别

[原实板实验](../kv260-board-validation.md) 中的 `matmul_q4` 和 `matmul_q2` 也是 8 × 32 乘 32 × 8，但 [Scalar](../../../verification/sw/bench/kernels_scalar.c) 和 [XpulpNN](../../../verification/sw/bench/kernels_xpulpnn.c) 都执行了阈值量化。以下数据单独保留，避免把不同输出格式的周期混在一起。

| 原实板数据集 | Scalar 内核周期 | XpulpNN 内核周期 | 内核加速比 | 含共同准备阶段的加速比 |
|---|---:|---:|---:|---:|
| matmul_q4 | 41,577 | 3,498 | 11.886× | 2.225× |
| matmul_q2 | 39,711 | 2,378 | 16.699× | 2.282× |

[板上原始汇总](../board-2026-10-29/summary.json) 还保留了卷积、非对齐尾部和 legacy dot8 对照数据。

## 复现

从仓库根目录运行。复核归档数据只需要 Python 3.10 或更高版本。

```powershell
python verification/scripts/scalar_results.py
```

在配置好 Vivado 和 RISC-V GCC 的 Windows 环境中，可在新的输出目录重跑全部 12 组。最后一条命令会检查重跑记录是否与归档一致。

```powershell
$out = "artifacts/matmul-scalar"
foreach ($q in 4,2) {
    foreach ($m in 1,2,4,8,16,32) {
        $case = "q$q-m$m"
        python verification/scripts/build_projection.py --compact-smoke --bits $q --m $m --out "$out/$case-rom"
        if ($LASTEXITCODE -ne 0) { throw "ROM build failed for $case" }
        python verification/scripts/run_system_unit.py --config overlay_nn1 --array --test matmul --image-dir "$out/$case-rom" --out "$out/$case-sim"
        if ($LASTEXITCODE -ne 0) { throw "XSim failed for $case" }
    }
}
python verification/scripts/scalar_results.py --matmul-runs $out
```

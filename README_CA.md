# Compiler adaptation and complete-operator validation

完整网络测试继续扩展本工程的 `compiler_adaptation/compiler/l2/`，没有另建编译器分支实现。网络图降低、数值量化契约和 C 辅助接口在原 L2；独立的 `quantitativeTesting/` 仅负责模型目录扫描、参考计算、编译/RTL 调度和绘图。使用说明见 [完整网络测试平台](quantitativeTesting/README.md)，结果按用户指定放在 `docs/results/quantitativeTesting/`。主测试以已经量化的整数输入开始；当前硬件没有 FPU，运行时 FP32 量化只作为明确开启的软件浮点附加口径，不能称为硬件量化加速。

本分支将编译器适配及其测试平台放在 `compiler_adaptation/`，保留原硬件工程目录、README 和验证代码。硬件基线为 `codex/simd-systolic-design` 的 `7c75c86bce7bf73606dce3cd04f879b07517d89c`。本分支供队友审查合并，不直接合并硬件开发分支。

## 目录与责任边界

| 路径 | 内容 |
|---|---|
| `rtl/`, `vendor/`, `verification/`, `FYP.xpr` | 原硬件设计及原有验证；本次集成不修改 |
| `compiler_adaptation/compiler/l1/` | LLVM MC 编码、反汇编、特性开关、后端 overlay 与补丁 |
| `compiler_adaptation/compiler/l2/` | Clang builtins、指令选择、C intrinsic、portable fallback、裸机运行库 |
| `compiler_adaptation/fixtures/abi/` | 冻结 ABI/ROM 参考输入；不是本次执行结果 |
| `compiler_adaptation/operator_eval/` | 当前完整算子四组实验、独立参考模型、构建、仿真、CSV 和绘图 |
| `compiler_adaptation/{fpga_eval,fpga_opt,fpga_trace,int2_opt,quant8_eval}/` | 已有编译器适配后的平台、打包优化、逐周期与量化实验，独立保留 |
| `compiler_adaptation/array_factorial/` | 已被完整算子方案替代的早期 GEMM 原型，不作为正式四组结果 |
| `docs/results/compiler_tests/<run>/` | 一次执行一个独立目录；已完成目录禁止覆盖 |

测试平台中的 `eval_system.sv` 是用于选择核心/阵列配置、提供可控存储器和被动监视的测试包装器。它实例化原核心和原 `fyp_systolic`，不复制或修改运算单元实现。测试依赖通过源文件 SHA-256、固件 ELF/镜像和运行元数据记录。

## 四组与唯一主 baseline

| 组 | 新增 NN 指令 | MMIO 4×4 阵列 | 乘加 | 输出量化 |
|---|---|---|---|---|
| **B0 — baseline** | 无 | 无 | 原核已有 INT8 SIMD | CPU 软件二分阈值搜索 |
| E1 | 有 | 无 | INT4/INT2 SIMD | CPU `qnt.n/c` |
| E2 | 无 | 有 | 阵列 | CPU 软件二分阈值搜索 |
| E3 | 有 | 有 | 阵列 | CPU `qnt.n/c` |

B0/E2 使用冻结原核 RTL；E1/E3 使用扩展核心。阵列关闭的组在 elaboration 中不实例化阵列。四组均保留原有 PULP INT8/INT16 SIMD；纯 RV32IMC 标量不是本实验的主 baseline。E2 的旧核心可以通过普通 MMIO 访问阵列。

主实验输入为相同的、已量化且紧密打包的有符号 INT4/INT2 激活和权重；补充实验把同一批低精度数值按字节存放，两类结果分开统计。B0 对需要的输入解包并扩展到 INT8，使用原有 `sdotsp.b`。packed 输入已有合适布局时，E1/E2/E3 直接拷贝 packed word；不对齐时按位拼接。byte 补充实验中，E1/E3 在 im2col 和布局重组时使用新增 NARROW，E2 用软件打包；不为已经符合布局的数据强加重复打包。当前算子不需要 ZIP，四种新增 pack 形式的单独编译检查另行覆盖。

输出量化采用相同逐通道阈值：等于阈值进入较高区间。`qnt` 接收两个 signed INT16，不是任意 INT32。本轮合成算子的偏置为 0；所有案例均证明 `K × max_abs(input) × max_abs(weight) ≤ 32767`，并检查实际 INT32 累加结果。阵列没有输出量化单元；E3 在读回 INT32 后由 CPU 执行 `qnt`。NARROW/ZIP 是位选择与排列，不是缩放、舍入或饱和量化。

## 完整算子的计时边界

每次调用从输入已在 CPU 可访问的存储器中开始（激活位于 RAM，静态权重与阈值位于 ROM），到最终打包的低精度输出写回 RAM 为止，包含：

1. 冷启动权重解包/布局、输出缓冲初始化。
2. 分块 im2col、padding、激活解包与布局/打包。
3. 阵列组上传 A，首次上传 B。
4. CPU 乘加，或阵列配置、启动、轮询。
5. 阵列 INT32 输出读回。
6. 输出阈值量化、打包及存储。

地址计算、函数调用、循环分支、取指及流水线等待留在所属阶段内。保留计时框架和阶段标记写入的开销，不进行估计扣除；`operations.csv` 单列标记写入次数。浅色表示未发射周期，不单凭颜色把等待归因于某条除法或访存。指令的 `issue_slot_owned_cycles` 是周期归属统计，不是独立指令的执行时延。总时间使用 `mcycle`；被动监视 CSV 必须逐轮与 CSR 周期、退休数对齐。阵列计算和 CPU 轮询重叠，不能另把引擎周期加到完整调用上。图中 MAC/array invocation 阶段包含启动与轮询，不表示 CPU 在该阶段每周期都做乘法。

独立参考模型先做直接卷积，再逐元素计算阈值量化；固件同时验证完整 INT32 累加结果与最终 packed 输出。错误数与完整输出比较在计时外。输入生成、初始量化/训练、参考值生成不计时。权重复用案例更换激活，B 的软件布局与阵列上传仅首轮支付；不得用首轮成本为零的驻留结果冒充冷启动。

本平台是 XpulpNN **完整算子范围**的合成实验，不是论文逐条内核实现复刻，也不测真实神经网络精度。新增 ISA、硬件量化和手工 intrinsic 内核一起构成 E1/E3 的处理方案，不能把全部收益单独归因于编译器。

## 案例

每个案例分别测试 INT4/INT2，每个精度的四种几何分别采用 packed/byte 两种输入条件，共 16 个案例、4 组、64 个作业；每个作业复位后再执行一次。阈值表及每通道的 16 个表项均按 64 字节边界排列，满足 qnt 的地址约束。

| 案例 | 输入 NHWC | 卷积 | 输出通道 | M/N/K | 复用 |
|---|---|---|---:|---|---:|
| main | 8×8×16 | 3×3, same | 16 | 64/16/144 | 1 |
| legacy_conv | 8×8×8 | 3×3, valid | 8 | 36/8/72 | 1 |
| pointwise | 4×4×8 | 1×1 | 8 | 16/8/8 | 4 |
| tail | 3×3×3 | 3×3, same | 5 | 9/5/27 | 1 |

M 超过 32 时分块，所有分块调用均计入。K 尾部补零、奇数输出通道、输出末字无效位清零均纳入比对。案例参考用户提供的 `compilation-and-validation-zh.md` 的早期卷积、尾部与权重复用实验；未把其中既有板测作为本次测试结果。

## 编译器支持的准确范围

已有修改版 LLVM 原生支持 74 种形式（72 个 NN 形式加两个 INT8 dot 兼容形式），支持 MC、Clang builtin 和 instruction selection。新增四个 NARROW/ZIP 目前通过硬件项目的 `fyp_pack.h` 的 `.insn` 接口调用；没有宣称它们已有原生 Clang builtin/助记符。硬件清单的 76 项为 72 个 NN 形式加 4 个打包形式；LLVM 原生 74 项为 72 个 NN 形式加 2 个旧 INT8 兼容形式，两个数字的统计范围不同。编译器版本与可执行文件身份记录在构建结果中。

应用显式使用 intrinsic 或显式调用 MMIO；尚未实现把任意普通 C 卷积自动映射为 NN 指令或阵列。所有正式组使用相同 `-O2`，B0/E2 编译不启用 `xfypnn`。反汇编与机器字审计确保旧核心组没有新增 NN 编码。

## 复现

在仓库根目录执行，结果目录名必须尚不存在：

```powershell
# 原有平台、编译接口及主机功能回归
python compiler_adaptation/run.py --run-id fresh-portable-run

# 新完整算子四组主机功能验证；不产生目标性能数据
python compiler_adaptation/operator_eval/run.py --host-only --run-id fresh-operator-host

# Windows: 已安装修改版 LLVM、RISC-V GCC 与 Vivado/XSim
python compiler_adaptation/operator_eval/run.py --run-id fresh-operator-rtl

# 可选：以四种配置并行开始新的完整运行（小案例优先）
python compiler_adaptation/operator_eval/campaign.py --new --run docs/results/compiler_tests/fresh-parallel-rtl

# 所有 64 个 RTL 作业通过后，核对 CSR 并生成统计图
D:/feval/plot-env/Scripts/python.exe compiler_adaptation/operator_eval/report.py --run docs/results/compiler_tests/fresh-operator-rtl
D:/feval/plot-env/Scripts/python.exe compiler_adaptation/operator_eval/replot.py --run docs/results/compiler_tests/fresh-operator-rtl
python compiler_adaptation/operator_eval/audit.py --run docs/results/compiler_tests/fresh-operator-rtl
python compiler_adaptation/operator_eval/seal.py --run docs/results/compiler_tests/fresh-operator-rtl
```

工具位置可通过原平台的 `FYP_L2_WORK`、`RISCV_GCC_PREFIX`、`VIVADO_BIN` 配置。Windows XSim 使用短路径目录联接，目标始终是该次运行的 `_work/`；工具缓存不提交 Git。安装 XSim 和建立目录联接可能需要相应本机权限。Linux CI 只运行 portable/host 测试，不声称执行了 Vivado 或修改版 LLVM。

每次运行保留固件、反汇编、构建日志、独立模型输出、签名、复位重跑结果、原始逐周期 CSV（gzip）、统计 CSV、随机选定场景的总览及展开 PNG/SVG。图按 RTL 100 MHz 换算时间；这不等于实板时钟或实现后的 Fmax。`cycles.csv` 保留原始周期用于重算。

## 合并与历史结果

请仅合并本集成分支，保留硬件项目历史。完成结果和执行失败/停止的开发运行均标注状态；不要混用。`20261221T-ca-integration-full-01` 的成功结果属于更新前 `85f4df5`，已附 `HARDWARE_BASE_NOTICE.md`，不能冒充 `7c75c86` 的完整验证。旧 INT32→INT8 实验的全部候选路径都包含量化，不能用来证明量化优于未经量化的 INT32 GEMM。

本次未连接 FPGA，不新增实板或功耗实测结论。后续板测需使用本次归档固件身份并另建运行目录。中途失败的并行运行可通过 `campaign.py --run <原目录>` 续跑；已有四个通过的配置快照后，可用 `queued.py --run <原目录>` 在共享作业队列中完成剩余案例；它会校验固件、关键源码、ROM 与已完成签名，禁止覆盖已完成运行。当前结果入口见 [compiler test index](docs/results/compiler_tests/README.md)。

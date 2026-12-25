# Full-network quantitative tests

This frontend extends the **existing** compiler adaptation. Network-to-C lowering,
quantization contracts and the C numerical helpers live in
[`compiler_adaptation/compiler/l2`](../compiler_adaptation/compiler/l2/).
The existing modified Clang, `fyp_nn.h` builtins, LLVM instruction selection and
hardware packing interfaces are reused. There is no second compiler implementation.
Python discovers models, prepares references, invokes the compiler/RTL simulator
and writes reports. Host Python/ONNX Runtime durations are never target performance.

## Current scope

The target is a CV32E40P integer core with the selected NN extension and/or MMIO
4×4 array. It has **no FPU**. The primary contract starts with quantized integer
inputs and unpacked logical weight codes already in SRAM. It includes runtime
layout/im2col, packing, MAC, INT32 bias/zero-point compensation, integer
requantization, saturation and output layout/copies. File loading, weight
calibration/offline quantization, dataset preprocessing and host-to-board transfer
are outside this boundary. All groups use the same graph, input and numerical
parameters. Current tensors use int32 C carrier storage even when their logical
precision is 2/4/8 bits; packed operands feed SIMD/array. This is a correctness
implementation, not a final compact tensor allocator.

FP32 scale constants in ONNX are converted to integer rational parameters by the
exporter. They do **not** imply runtime floating-point arithmetic. Runtime FP32
input quantization/dequantization is rejected unless `allow_softfloat: true` is
explicitly present. That optional contract uses libgcc integer software helpers;
it is not a hardware FP quantizer and must not be pooled with integer-only results.

Validated fixtures are untrained small networks, not accuracy benchmarks. This
platform does not yet execute arbitrary pretrained CNN/Transformer graphs.
Unsupported operators and memory limits are reported explicitly. In particular,
the attention smoke fixture runs only in the host reference and has no target
latency. It cannot establish full Transformer token-scaling performance.

## Four groups

| Group | New NN ISA | MMIO array | Execution |
|---|---|---|---|
| **B0 BASELINE** | No | No | Original INT8 SIMD on the original CPU RTL |
| E1 | Yes | No | Existing native INT2/INT4 builtins and NARROW packing |
| E2 | No | Yes | Software low-bit packing, MMIO array upload/compute/readback |
| E3 | Yes | Yes | NARROW packing combined with MMIO array |

B0 uses the same legal low-bit numerical values in byte lanes; it does not change
the model to INT8 precision. INT8 matmul falls back to legacy CPU SIMD even in
array groups, and this appears in node engine metadata. Hardware threshold-QNT
is not substituted for affine scaling: all four groups use the same integer
numerical requantizer. Packing is distinct from numerical quantization. Current
array uploads use ordinary MMIO stores, not a claim of accelerated packed-load
instructions or DMA. Native LLVM support for NARROW/ZIP remains the existing
inline `.insn` interface, separately from the native NN Clang builtin coverage.

## Run

From the repository root, using Python 3.12:

```powershell
python -m venv quantitativeTesting/.venv
./quantitativeTesting/.venv/Scripts/python.exe -m pip install -r quantitativeTesting/requirements.txt

# Read every model graph/weight package and report target capability.
./quantitativeTesting/.venv/Scripts/python.exe quantitativeTesting/run.py --models quantitativeTesting/models --mode inspect

# One full platform invocation: all models, all configured sizes, four RTL groups.
./quantitativeTesting/.venv/Scripts/python.exe quantitativeTesting/run.py --models quantitativeTesting/tests/networks --mode rtl

# Frontend/numerical contracts; existing L2 portable regression remains separate.
./quantitativeTesting/.venv/Scripts/python.exe -m unittest discover -s quantitativeTesting/tests -p test_platform.py -v
python -m unittest discover -s compiler_adaptation/compiler/l2 -p test_l2.py -v
```

Windows RTL execution needs the existing modified LLVM build, RISC-V GCC and
Vivado/XSim. `FYP_L2_WORK`, `RISCV_GCC_PREFIX`, `VIVADO_BIN` use the existing
compiler platform conventions. Windows short-path junctions point only at the
current run directory. Linux/host execution is not represented as XSim or FPGA.

Every platform invocation automatically creates exactly one campaign folder,
named by its actual local start time. Output is
`docs/results/quantitativeTesting/YYYY-MM-DD_HH-mm-ss/<model-name>/<input-point>/<B0|E1|E2|E3>/`.
All discovered models share that campaign folder. Read its README to see the
model names, input sizes and pass counts, then open each model's README/CSV/plots.
No opaque hash suffix is added to model names. `display_name` in a model config
can supply a readable architecture/precision name; duplicate filenames fall back
to their package paths. Same-second invocations receive a numeric suffix.
`--label` (legacy alias `--run-id`) is only a metadata note, not a folder name.

The default mode is actual RTL testing. `--mode inspect` is an explicit developer
capability check and writes to `quantitativeTesting/.cache/inspections/`, outside
the full-network result tree. Unit tests use temporary directories. Existing
compiler regressions remain under `docs/results/compiler_tests/`. Do not place
loader/smoke/audit/compiler-check folders in the full-network result root.

## Models and dynamic inputs

Put `.onnx` graphs and their weights in the model inbox. Every `.onnx` file is
discovered recursively; architecture names are not dispatched. External tensor
paths must stay inside the package. An optional same-stem `.json` supplies input
shapes, data, logical precision, seed and sweep axes. A bare PyTorch state_dict
does not contain a graph; export a graph plus weights first. No arbitrary Python
or pickled model code is loaded.

See [models/README.md](models/README.md) for a package example. Fixed graph axes
cannot be changed by a sweep. CNNs may sweep valid image dimensions; token counts
apply only to sequence models whose graph supports them. The primary common
metric is complete-network inference, never universal "prefill".

Scaling plots need at least two actually measured input values. One input size
produces a categorical four-group bar chart instead. Tick positions are the
tested sizes, and `plot_metadata.json` records them. Sweep values must change
actual input shapes; changing labels without changing the workload is rejected.
The tracked multi-scale fixtures use MLP rows 1/2/4/8 and CNN image side lengths
3/4/6/8. These are independent input rows and image dimensions, respectively,
not token counts. All four groups execute at every size.

## Compiler coverage and numerical contract

| Operation | Current target lowering |
|---|---|
| MatMulInteger / QLinearMatMul | `[... , K] × [K, N]`; scalar zero points/scales; INT2/4/8 logical codes |
| ConvInteger / QLinearConv | NCHW/OIHW 2D; explicit pads/stride/dilation; group=1; runtime im2col; optional INT32 bias |
| Cast / Clip / Relu / Identity / Reshape / Flatten | Explicit CPU graph operations; Clip saturates without rescaling |
| Add | Equal shapes or scalar RHS; other broadcasts rejected |
| QuantizeLinear / DequantizeLinear | Optional software FP32 only, explicit opt-in; scalar scales |
| Per-channel scales, grouped/depthwise conv, general QDQ fusion, pooling, softmax, attention | Not yet implemented; no target performance fabricated |

QLinear operators expose their high-precision accumulator before requantization
to independent validation. The exporter forms the exact rational
`input_scale * weight_scale / output_scale`, validates INT32/uint64 bounds, and
emits round-to-nearest-even plus saturation and output zero point. Unsafe scale
ratios are rejected instead of silently approximated. Division may remain for
general ratios; power-of-two cases can compile to shifts/masks. Float constants
are processed during export. The ONNX Runtime reference and target intermediate
signatures must agree exactly for accepted graphs, including output FP32 bit
patterns in the optional software-FP contract.

## Timing and evidence

Each successful target case has two binaries: `measurement/` has no per-dot
phase profiling and supplies the headline complete-network cycles; `profile/`
has detailed counters and supplies node/phase breakdowns. Both execute the full
graph and validate every intermediate after stopping measurement. Profiling
overhead is exported separately. Profile stage durations must not be summed and
presented as the uninstrumented latency. The whole-network boundary still has
fixed counter/gate instructions; it is not a claim of absolutely zero overhead.
Profiling can change compiler optimization and group ranking substantially on
small kernels. Stage shares are therefore diagnostic measurements of that
instrumented binary, not a quantitative explanation of uninstrumented speedup.

The chronological overview follows actual graph-node order. Separate expanded
plots show **cumulative** categories within nodes, not a fabricated contiguous
instruction schedule. Blue=layout/packing, green=MAC, orange=MMIO/output movement,
purple=quantization/requantization, rose=high-precision/saturation,
yellow=array wait/poll, gray=other control/profiling. Array execution and polling
overlap; the synchronization bracket is elapsed wait including polling, not an
additional independently measured array compute time.

Categories describe semantic work. The transfer category covers explicit MMIO
and output-layout copies; loads/stores inside packing, MAC or requantization
remain inside those stages. Orthogonal bus/LSU statistics expose their memory
activity without double-counting it as additional stage time. Thus transfer time
must not be presented as the cost of every memory instruction in the program.

Outputs include reference traces, model/config/input identities, C, LLVM IR,
ELF, disassembly, compiler/source audits, signatures, reset replay, compressed
raw cycle CSV, node/phase CSV, issue-slot accounting, overlapping stall flags,
bus signal statistics, four-group overview/expanded plots and input-size scaling.
Issue slots and HPM flags do not establish the cause of every stall; multiple
stall flags may overlap. Every target run reconciles raw cycles/retirement with
CSR counters and checks deterministic reset replay. Plots assume the 100 MHz
RTL clock; no physical FPGA, Fmax, power or accuracy result is claimed.

Completed runs have an artifact hash manifest. `_work/` simulator caches stay
local; compact evidence and plots are committed. Inspect `run.json`, model-level
status and each group's `result.json`; loading a model successfully is not target
execution success. Host-reference-only models stay visibly unsupported on target.

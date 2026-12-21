# FYP: Low-Precision RISC-V Processor

> 中文摘要：本项目基于 OpenHW CV32E40P 实现 DATE 2020 XpulpNN 范围内的 4/2-bit packed ALU、dot/sdot 与双通道阈值量化，并提供独立模型、整核仿真、FPGA 实现及 KV260 实板运行证据。

This Final Year Project extends a frozen CV32E40P baseline with a local `DATE2020-local-v1` low-precision ABI. The NN-enabled CPU supports **76 instruction forms**. The original 72 cover packed 4-bit and 2-bit arithmetic, dot/sdot operations and two quantization forms. Four local instructions add narrowing and interleaving to the packed ALU. The project does not claim binary compatibility with the paper authors' compiler or include later MAC&LOAD, NN-RF, or unequal-width dot-product extensions.

## Architecture

![CV32E40P hardware with on-core XpulpNN units, instruction and data memories, and the 4×4 accelerator connected through MMIO](docs/figures/simd-systolic-hardware.svg)

The CV32E40P executes XpulpNN instructions in its on-core units. The accelerator shares one 4×4 PE grid across two dataflows. Systolic mode reuses weights across token rows. Vector lane mode splits one token’s K dimension across the four PE rows and reduces the partial sums per output channel. The paired view follows the comparison in [SPECTRA, Figure 3](https://arxiv.org/pdf/2609.24847#page=4).

![Systolic and vector lane dataflows with a cutaway of one shared INT2/INT4 SIMD processing element](docs/figures/simd-systolic-dataflows.svg)

The `codex/simd-systolic-design` branch adds a memory-mapped **4×4 INT2/INT4 array** alongside the CPU SIMD unit. Its 16 PEs compute a four-token by four-channel systolic tile, or split a single token's dot products across four rows. The KV260 passed all twelve Pythia-14M projection cases. With resident weights and 8–32 tokens, the systolic array achieved **56.90–71.07× speedup over CPU Scalar** across INT4 and INT2. [Architecture and MMIO](docs/superpowers/specs/2026-12-02-simd-systolic-design.md) · [Scalar-baseline experiments](docs/results/README.md) · [2×2 and 4×4 simulation comparison](docs/results/pythia-14m-4x4.md).

### Hardware packing in the CPU packed ALU

The `overlay_nn1` configuration includes `fyp_narrow4`, `fyp_narrow2`, `fyp_zip4` and `fyp_zip2` by default. Each reads two 32-bit registers and writes one packed word. A CPU dot product can use the result directly. An ordinary store can also send it to the existing MMIO buffer. Packing works with the array omitted. See the [C intrinsics](verification/sw/common/fyp_pack.h), [packing instructions and verification](docs/results/hardware-packing.md) and [per-call XSim results](docs/results/projection/packing-cycles.csv).

The [KV260 packing report](docs/results/kv260-packing.md) compares software packing with these instructions in CPU GEMM and Pythia-14M projection. The [physical cycle table](docs/results/projection/kv260-packing.csv) includes first calls and calls with resident weights. This comparison holds the compute kernel fixed and uses software packing as its baseline.

## Repository layout

| Path | Contents |
|---|---|
| [`rtl`](rtl) | Core overlays, low-precision execution units and FPGA wrapper |
| [`verification`](verification) | Independent models, software kernels, SV test benches and runners |
| [`scripts`](scripts) | Vivado project and OOC implementation Tcl scripts |
| [`docs`](docs) | Design ABI, paper analysis, test index and final report |
| [`vendor/cv32e40p`](vendor/cv32e40p) | Frozen upstream source and provenance manifest |
| [`artifacts`](artifacts) | Compact evidence, fixed benchmark ROM and result summaries |

The original [`FYP.xpr`](FYP.xpr) is retained as a baseline reference. Its recorded SHA-256 is `9d348bcda279dbd563006ed12d1ae816f06b0ff66022e54145c753f7af3f0e82`. It deliberately preserves the original machine-specific source references, so it is provenance rather than a portable project file; use the RTL, scripts, and verification environment to reproduce the work on a new machine. Generated Vivado caches, checkpoints and simulation logs are intentionally not versioned.

## Quick verification

The portable test suite requires Python 3.12 or later and no proprietary FPGA tools.

```powershell
python -m unittest discover -s verification/tests -v
python scripts/check_public_repository.py --index
python verification/scripts/summarize_board.py
```

These checks validate the local ABI/model, source hashes, fixed ROM inputs and public repository boundary. They do not run XSim, Vivado, or a physical FPGA.

The board audit recomputes the published hardware comparison from raw captures and checks the recorded source/ROM identity. The helper encoding test uses a RISC-V GCC/objdump pair from `RISCV_GCC_PREFIX` or PATH (`riscv-none-elf-`, `riscv64-unknown-elf-`, or `riscv32-unknown-elf-`). It skips locally if unavailable; CI installs and requires the toolchain.

For a Windows host with compatible installed tools, run the full core regression:

```powershell
./verification/scripts/run_tests.ps1 -Config overlay_nn1 -Suite all -Seed 1
./verification/scripts/run_tests.ps1 -Config overlay_nn1 -Suite obi_stress -Seed 42 -GrantMax 7 -ResponseMax 11
./verification/scripts/run_tests.ps1 -Config overlay_nn1 -Suite obi_stress -Seed 20261020 -GrantMax 7 -ResponseMax 11
```

Adjust the local tool paths in the scripts for another machine. The shared FPGA-wrapper ROM is pinned under [`artifacts/verification/overlay_nn1/bench/1/20261021-114500-136671`](artifacts/verification/overlay_nn1/bench/1/20261021-114500-136671).

## Results

Both [performance experiments](docs/results/README.md) use **CPU Scalar = 1.00×** at each precision and matrix shape. The tables give CPU SIMD and full array call cycles, with separate measurements for uploading and reusing weights.

| Experiment | Workload | Evidence |
|---|---|---|
| [01 · Pure matrix multiplication](docs/results/01-matmul/README.md) | Synthetic M × 32 by 32 × 8, INT32 output | [XSim cycles](docs/results/01-matmul/cycles.csv) |
| [02 · Pythia-14M attention output projection](docs/results/02-pythia-14m/README.md) | Layer 0, M × 128 by 128 × 128, INT32 output | [KV260 cycles](docs/results/02-pythia-14m/cycles.csv) |

Run `python verification/scripts/scalar_results.py` to verify the published tables against their counters.

### Earlier validation and operator benchmarks

**KV260 hardware validation, 2026-10-29: PASS.** Both frozen baseline and XPulpNN images passed two fresh JTAG programming trials at register-derived nominal 50 MHz. Each trial captured 472 words, including 356 matching deterministic outputs. Native kernels took 9.025–23.718× fewer cycles than this project's scalar kernels; for the main MatMul/Conv workloads, preparation plus kernel speedup was 2.039–2.282×. The full NN board design meets 20 ns with WNS +0.338 ns and WHS +0.012 ns. See the [physical board report and reproduction steps](docs/results/kv260-board-validation.md) and [raw evidence](docs/results/board-2026-10-29).

The following OOC and functional figures are the historical 2026-10-21 release snapshot:

Functional release evidence reports PASS for 19 top-level groups and 42 leaf tests; three OBI stress seeds have current RTL/testbench hashes. The full expanded system OOC implementation meets 20 ns (50 MHz): 8,745 LUT, 2,863 FF, 7 DSP, 32 BRAM tiles, WNS +0.594 ns and WHS +0.025 ns. The NN-enabled 10 ns OOC implementation does not meet timing and remains recorded as a failure.

The historical wait-state study used the portable XPULP dot8 implementation as its reference. The two experiments above use the CPU scalar implementation and report speedup per operator call.

- [Final validation report](docs/results/xpulpnn-route-a-validation.md)
- [KV260 physical validation report](docs/results/kv260-board-validation.md)
- [Verification evidence index](docs/results/verification-index.md)
- [Historical dot8 and memory wait-state comparison](docs/results/benchmark-comparison.md)
- [Independent RTL review](docs/results/independent-review.md)
- [Approved local ABI specification](docs/superpowers/specs/2026-10-20-xpulpnn-cv32e40p-design.md)

## Scope limits

The results include physical execution of the fixed benchmark on KV260 through a PS-clocked, JTAG-controlled top. The FPGA image is volatile; QSPI/boot media were not programmed. The clock is register-derived nominal 50 MHz, without an oscilloscope measurement. Power consumption, long-duration reliability, and real-model accuracy remain unmeasured. The historical delivery source manifest describes the 2026-10-21 snapshot; board build manifests cover the new hardware sources.

## License and third-party code

Original project files are released under [Apache-2.0](LICENSE). The frozen CV32E40P source and recursive vendor components retain their own licenses; see [Third-party notices](THIRD_PARTY_NOTICES.md) and [`vendor/cv32e40p`](vendor/cv32e40p).

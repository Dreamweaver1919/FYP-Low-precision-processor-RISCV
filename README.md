# FYP: Low-Precision RISC-V Processor

> 中文摘要：本项目基于 OpenHW CV32E40P 实现 DATE 2020 XpulpNN 范围内的 4/2-bit packed ALU、dot/sdot 与双通道阈值量化，并提供独立模型、整核仿真、FPGA 实现及 KV260 实板运行证据。

This Final Year Project extends a frozen CV32E40P baseline with a local `DATE2020-local-v1` low-precision ABI. It implements 72 instruction forms: packed 4-bit and 2-bit arithmetic, dot/sdot operations, and two quantization forms. It does not claim binary compatibility with the paper authors' compiler or include later MAC&LOAD, NN-RF, or unequal-width dot-product extensions.

## Architecture

```mermaid
flowchart TB
  HOST["Host PC"]
  subgraph KV260["Kria KV260"]
    direction TB
    PS["Zynq UltraScale+ PS<br/>Ubuntu + DFX Manager"]
    subgraph PL["Programmable logic"]
      direction TB
      BRIDGE["SSH benchmark bridge<br/>SmartConnect + two AXI GPIO blocks"]
      CORE["CV32E40P core<br/>Scalar + on-core XpulpNN SIMD"]
      MEM["CPU memories<br/>64 KiB IMEM + 64 KiB DMEM"]
      ARRAY["4×4 INT2/INT4 array<br/>Systolic or vector lane"]
      CAP["Signature scanner<br/>+ 512-word capture BRAM"]
    end
  end
  HOST <-->|"SSH"| PS
  PS <-->|"HPM0 AXI"| BRIDGE
  BRIDGE -.->|"Reset and start"| CORE
  BRIDGE -->|"Load while core is in reset"| MEM
  CORE <-->|"Fetch, loads and stores"| MEM
  CORE <-->|"OBI data to MMIO 0x30000000"| ARRAY
  MEM -->|"DMEM signature after execution"| CAP
  CAP <-->|"Read address and data"| BRIDGE
```

The schematic shows the SSH-enabled KV260 build used for the Pythia-14M hardware sweep. The PS supplies the PL0 clock at nominal 50 MHz and the PL reset. Linux loads the FPGA image through DFX Manager, then uses AXI GPIO at `0xA0000000` for command and write data and at `0xA0010000` for response readback. The CV32E40P firmware controls the array through its own MMIO window. Packed ALU, dot/sdot and quantization instructions execute in the core. The ALU and dot/sdot operations process eight INT4 or sixteen INT2 lanes per 32-bit packed word.

The `codex/simd-systolic-design` branch adds a memory-mapped **4×4 INT2/INT4 array** alongside the CPU SIMD unit. Its 16 PEs compute a four-token by four-channel systolic tile, or split a single token's dot products across four rows. The KV260 passed all twelve Pythia-14M projection cases with the SSH-controlled design. With resident weights and 8–32 tokens, the array measured 2.11–3.89× speedup over on-core SIMD. [Architecture and MMIO](docs/superpowers/specs/2026-12-02-simd-systolic-design.md) · [KV260 hardware results](docs/results/kv260-pythia-ssh.md) · [2×2 and 4×4 simulation comparison](docs/results/pythia-14m-4x4.md).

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

**KV260 hardware validation, 2026-10-29: PASS.** Both frozen baseline and XPulpNN images passed two fresh JTAG programming trials at register-derived nominal 50 MHz. Each trial captured 472 words, including 356 matching deterministic outputs. Native kernels took 9.025–23.718× fewer cycles than this project's scalar kernels; for the main MatMul/Conv workloads, preparation plus kernel speedup was 2.039–2.282×. The full NN board design meets 20 ns with WNS +0.338 ns and WHS +0.012 ns. See the [physical board report and reproduction steps](docs/results/kv260-board-validation.md) and [raw evidence](docs/results/board-2026-10-29).

The following OOC and functional figures are the historical 2026-10-21 release snapshot:

Functional release evidence reports PASS for 19 top-level groups and 42 leaf tests; three OBI stress seeds have current RTL/testbench hashes. The full expanded system OOC implementation meets 20 ns (50 MHz): 8,745 LUT, 2,863 FF, 7 DSP, 32 BRAM tiles, WNS +0.594 ns and WHS +0.025 ns. The NN-enabled 10 ns OOC implementation does not meet timing and remains recorded as a failure.

The main benchmark comparison is the project’s portable legacy XPULP dot8 path against the native low-precision path. It includes the legacy path's required unpack/sign-extension and software quantization. It is not the paper authors' optimized baseline, and whole-program cycles are not used as speedup.

- [Final validation report](docs/results/xpulpnn-route-a-validation.md)
- [KV260 physical validation report](docs/results/kv260-board-validation.md)
- [Verification evidence index](docs/results/verification-index.md)
- [Benchmark comparison](docs/results/benchmark-comparison.md)
- [Independent RTL review](docs/results/independent-review.md)
- [Approved local ABI specification](docs/superpowers/specs/2026-10-20-xpulpnn-cv32e40p-design.md)

## Scope limits

The results include physical execution of the fixed benchmark on KV260 through a PS-clocked, JTAG-controlled top. The FPGA image is volatile; QSPI/boot media were not programmed. The clock is register-derived nominal 50 MHz, without an oscilloscope measurement. Power consumption, long-duration reliability, and real-model accuracy remain unmeasured. The historical delivery source manifest describes the 2026-10-21 snapshot; board build manifests cover the new hardware sources.

## License and third-party code

Original project files are released under [Apache-2.0](LICENSE). The frozen CV32E40P source and recursive vendor components retain their own licenses; see [Third-party notices](THIRD_PARTY_NOTICES.md) and [`vendor/cv32e40p`](vendor/cv32e40p).

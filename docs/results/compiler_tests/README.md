# Compiler test results

The current complete-operator packet is [20261222-operator-four-groups-08](20261222-operator-four-groups-08/README.md), pinned to hardware commit `7c75c86bce7bf73606dce3cd04f879b07517d89c`.

**B0 is the only headline baseline.** It uses the original PULP INT8 SIMD core, no newly added NN instructions and no array. E1 adds the NN ISA, E2 adds the MMIO 4×4 systolic array, and E3 enables both. B0/E2 quantize through software binary search; E1/E3 quantize through CPU QNT. The array returns INT32 and does not perform output quantization.

The packet contains 16 cases × 4 configurations = **64 passing RTL jobs**, each repeated after reset: **128 epochs**, 224 complete operator invocations. Full INT32 accumulators and final low-bit outputs are independently checked. All cycle and retired-instruction records reconcile with the firmware's CSR readings.

## Current evidence

| Run | Scope | Result |
|---|---|---|
| [Complete operator](20261222-operator-four-groups-08/README.md) | Packed main profile and separate byte-storage profile; INT4/INT2; convolution, pointwise, tails, weight reuse | 64 RTL jobs + reset replay PASS |
| [Portable integration](20261222-portable-integration-01/run.json) | 105 unit tests; 3,070 L2 instruction vectors; 972 INT2 and 88 quant8 host cases | PASS |
| [Operator host](20261222-operator-host-05/run.json) | 64 host functional cases; no target timing claims | PASS |
| [Native L1](20261222-native-compiler-02/l1/result.json) | 74 forms, 3,922 encoding/register cases and feature/operand rejection | PASS |
| [Native L2](20261222-native-compiler-01/l2/result.json) | Clang O0/O2/O3 selection, IR, memory effects, machine verifier and rejection | PASS |
| [Current hardware compatibility](20261222-native-system-02/run.json) | L1 and L2 firmware on the original current FPGA wrapper, including L2's complete 1,903-word signature | PASS |
| [Additional pack codegen](20261222-operator-four-groups-08/audit/machine_words.json) | Four pack forms × GCC/Clang × O2/O3; final four-ELF ISA audit | 16 probes PASS |

The complete-operator packet also records five independent contract tests, including full-accumulator/output fault detection and equality of numerical work across input profiles. Native LLVM supports 74 forms; the additional four pack operations use `.insn`, rather than newly implemented native LLVM builtins.

## Read the data

- [Per-call cycles, instructions and logical MAC throughput](20261222-operator-four-groups-08/cycles.csv)
- [Phase/color details, bus transactions and stall observations](20261222-operator-four-groups-08/operations.csv)
- [Instruction counts and issue-slot attribution](20261222-operator-four-groups-08/instruction_types.csv)
- [First-call and complete-reuse speedups against B0](20261222-operator-four-groups-08/speedups.csv)
- [Raw-data and artifact identities](20261222-operator-four-groups-08/manifest.json)

Raw chronological CSV is losslessly gzip-compressed in each `rtl/<group>-<case>/` directory. Each directory also contains exact output signatures, replay signatures, PC/machine-word statistics and run metadata. Use the matching firmware and source archive from the same packet.

**Packed and byte-storage profiles are separate comparisons.** Byte storage carries already-quantized legal INT4/INT2 values; it is not an INT8-to-INT4 numerical quantizer. Do not divide timings across precisions, input contracts, shapes or hardware bases. Whole-operator times include preparation, im2col, MAC, output quantization, calls and required MMIO transfers. Correctness checking is outside the timed region. Stage-marker overhead is retained and counted.

## Figures

Representative cases were selected with seed `3112027`, stratified by precision/input profile and reuse. Each primary figure has PNG and SVG versions. The first-pass plots are also retained; use the `-reviewed` variants below for presentation.

| Case | Overview | Expanded with instruction, transaction and no-issue counts |
|---|---|---|
| INT4 main, packed | [overview](20261222-operator-four-groups-08/figures/case-0-overview-reviewed.png) | [expanded](20261222-operator-four-groups-08/figures/case-0-expanded-reviewed.png) |
| INT2 main, packed | [overview](20261222-operator-four-groups-08/figures/case-4-overview-reviewed.png) | [expanded](20261222-operator-four-groups-08/figures/case-4-expanded-reviewed.png) |
| INT4 main, byte storage | [overview](20261222-operator-four-groups-08/figures/case-8-overview-reviewed.png) | [expanded](20261222-operator-four-groups-08/figures/case-8-expanded-reviewed.png) |
| INT2 pointwise, byte storage, reuse=4 | [overview](20261222-operator-four-groups-08/figures/case-14-overview-reviewed.png) | [expanded](20261222-operator-four-groups-08/figures/case-14-expanded-reviewed.png) |

Graphs convert cycles at the RTL testbench's 100 MHz. This is not a physical FPGA Fmax result. Colors are exclusive descriptive cycle attribution; stall-event counters can overlap and instruction ownership is not an isolated instruction execution latency.

## Historical and development runs

`20261221T-ca-integration-full-01` passed on the older `85f4df5` hardware base; its [hardware notice](20261221T-ca-integration-full-01/HARDWARE_BASE_NOTICE.md) explains this boundary. It is retained as historical evidence, not combined with the current speedups. `20261221T123236Z-hardware-refresh` contains portable packing checks only.

Other directories marked `FAIL`, `PARTIAL`, `STOPPED`, `DEVELOPMENT` or `SUPERSEDED` retain setup/development evidence. They are not headline measurements. In particular, the early array-factorial prototype lacks complete-operator output quantization and is superseded. No new physical FPGA or power measurement is claimed in this collection.

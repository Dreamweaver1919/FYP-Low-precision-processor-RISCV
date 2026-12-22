# Complete-operator four-group packet

Hardware base: `7c75c86bce7bf73606dce3cd04f879b07517d89c`. **B0 is the baseline**: original INT8 SIMD, no added NN ISA, no MMIO array. E1 = ISA, E2 = systolic, E3 = ISA + systolic.

All **64 RTL jobs and 128 reset epochs passed**, covering 224 complete operator invocations. This checks 59,808 INT32 accumulators and the corresponding 59,808 low-bit output elements across both epochs. The independent oracle performs direct scalar convolution and threshold ranking, not the production im2col/packed-dot implementation.

Every raw-cycle count and retired-instruction count reconciles with the target CSR readings. Five contract tests and the four-ELF/16-pack-probe machine-word audit also pass. This packet contains simulated target execution, not new physical FPGA measurements.

## Input and timing contract

- Same signed INT4/INT2 numerical values, weights and thresholds in all four groups; zero bias.
- Packed input is the main profile. Aligned low-bit layouts are copied directly, without a forced unpack/repack round trip.
- Byte storage is a supplementary profile of the same already-quantized values. E1/E3 use NARROW when layout conversion is needed; E2 uses software packing.
- B0/E2 output quantization uses software binary search. E1/E3 use CPU QNT, after array readback when relevant. Tables are 64-byte aligned; all accumulators satisfy the signed16 QNT contract.
- Timing covers weight layout/output initialization, im2col, activation layout, array upload/configuration/start/poll/readback, MAC, output quantization/packing/stores and control/call/pipeline costs. Correctness comparisons and input provisioning precede/follow timing.
- Weight preparation and upload occur once in a reuse sequence for every group. Activations change between calls.
- Stage-marker/framing costs are retained. R/W counts are bus-grant transactions, not inferred payload bytes. Stall observations can overlap.

## Selected measurements

Cycles below are complete invocation totals, including preparation and output quantization. Main convolutions have M=64, N=16, K=144; pointwise has M=16, N=8, K=8 and four calls.

| Case | B0 baseline | E1 ISA | E2 array | E3 ISA + array | E3 / B0 speedup |
|---|---:|---:|---:|---:|---:|
| INT4 main, packed, one call | 994,888 | 299,984 | 171,014 | 121,466 | 8.191× |
| INT2 main, packed, one call | 959,689 | 198,046 | 123,072 | 95,062 | 10.095× |
| INT4 main, byte storage, one call | 942,920 | 648,433 | 674,793 | 466,682 | 2.020× |
| INT2 pointwise, byte storage, four calls | 138,176 | 117,201 | 128,982 | 108,279 | 1.276× |

Speedup means B0 cycles / candidate cycles. These are per-row matched comparisons; packed and byte-input results are not interchangeable. The implementation is an explicit intrinsic/MMIO kernel suite with common O2, not an automatic convolution compiler or a reproduction of the paper's peak assembly kernels.

## Data and figures

[cycles.csv](cycles.csv), [operations.csv](operations.csv), [instruction_types.csv](instruction_types.csv), [speedups.csv](speedups.csv), [legend](legend.json), [selection](selection.json).

Primary figures:

- Case 0: [overview](figures/case-0-overview-reviewed.png), [expanded](figures/case-0-expanded-reviewed.png).
- Case 4: [overview](figures/case-4-overview-reviewed.png), [expanded](figures/case-4-expanded-reviewed.png).
- Case 8: [overview](figures/case-8-overview-reviewed.png), [expanded](figures/case-8-expanded-reviewed.png).
- Case 14: [overview](figures/case-14-overview-reviewed.png), [expanded](figures/case-14-expanded-reviewed.png).

Matching SVG files are in the same directory. Chronological raw and interval CSV, exact signatures, replay and PC/machine-word statistics are under `rtl/<group>-<case>/`. Firmware, disassembly and compiler identities are under `firmware/<group>/`. The 100 MHz conversion is an RTL time scale, not board timing closure.

## Reproduce and verify

See the root [README_CA.md](../../../../README_CA.md) for tools and full commands. From the repository root:

```powershell
python compiler_adaptation/operator_eval/campaign.py --new --run docs/results/compiler_tests/new-operator-run
D:/feval/plot-env/Scripts/python.exe compiler_adaptation/operator_eval/report.py --run docs/results/compiler_tests/new-operator-run
D:/feval/plot-env/Scripts/python.exe compiler_adaptation/operator_eval/replot.py --run docs/results/compiler_tests/new-operator-run
python compiler_adaptation/operator_eval/audit.py --run docs/results/compiler_tests/new-operator-run
python compiler_adaptation/operator_eval/seal.py --run docs/results/compiler_tests/new-operator-run
python compiler_adaptation/operator_eval/seal.py --verify --run docs/results/compiler_tests/20261222-operator-four-groups-08
```

The source archive and manifest freeze the accepted packet. Simulator caches and uncompressed duplicate traces remain local under the owning run; the gzip CSV contains the complete published trace.

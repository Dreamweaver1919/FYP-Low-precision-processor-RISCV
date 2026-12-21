# Hardware-assisted preparation for INT2 and INT4

The CPU packed ALU packs already quantized values in the execution stage. The default `overlay_nn1` build supports packing even when the array is omitted. The ALU returns one 32-bit word through normal register writeback. CPU code can consume that word in a packed dot product or use an ordinary 32-bit store to write it into an array operand buffer. The register file, load/store unit, MMIO bus, array PEs and result readback retain their existing interfaces.

For inference with static weights, store weights in their final packed format and keep them resident. Use the new instructions for byte-stored activations. If a producer already emits packed values, use the existing upload path. The [XSim measurements](projection/packing-cycles.csv) below use the original 32-bit result path and exclude correctness checks from operator time. They cover one projection layer and a small GEMM. They are separate from the [previous KV260 measurements](kv260-pythia-ssh.md).

The [KV260 packing experiment](kv260-packing.md) uses the same computation intervals and records the physical CPU and array counters separately.

## Register operations

The [decoder](../../rtl/core/cv32e40p_decoder.sv) selects custom-3 (`0x7b`), funct7 `0x7e`. Each R-type instruction reads two 32-bit GPRs and writes one 32-bit GPR. The names below are [C intrinsics](../../verification/sw/common/fyp_pack.h) encoded with GCC `.insn`. No assembler patch is required. The four encodings supplement the original 72 instruction forms. They are available with `COREV_PULP=1` and `COREV_XPULPNN=1`. Disabling either feature makes them illegal. There is no separate RTL switch for packing.

| funct3 | Intrinsic | Source lanes per register | Destination lanes | Order, low lane first |
|---|---|---:|---:|---|
| 000 | `fyp_narrow4` | 4 × 8 bits | 8 × 4 bits | A0 A1 A2 A3 B0 B1 B2 B3 |
| 001 | `fyp_narrow2` | 8 × 4 bits | 16 × 2 bits | A0 … A7 B0 … B7 |
| 010 | `fyp_zip4` | 4 × 8 bits | 8 × 4 bits | A0 B0 A1 B1 A2 B2 A3 B3 |
| 011 | `fyp_zip2` | 8 × 4 bits | 16 × 2 bits | A0 B0 … A7 B7 |

The [packed ALU](../../rtl/nn/cv32e40p_nn_alu.sv) selects constant bit positions from the operands in the INT4 and INT2 vector modes. The standard halfword pack and byte shuffle keep their original meanings. Every lane retains its low half. This preserves two's-complement values within the destination range, including negative extrema. **The instructions truncate out-of-range values.** They do not scale, round, saturate or validate inputs. Both measured paths receive the same range-checked data. Use signed values from −8 to 7 for INT4 and −2 to 1 for INT2.

### Register data flow

The [CPU ALU](../../rtl/core/cv32e40p_alu.sv) selects its INT4 or INT2 execution path based on the destination lane width. These two paths reuse the internal `ALU_PCKLO` and `ALU_PCKHI` operations for contiguous and interleaved layouts. The lane indices are elaboration-time constants. The instructions issue no memory request and depend only on rs1 and rs2.

For example, if each input word holds four signed bytes, the following sequence prepares eight activations and executes a signed INT4 dot product entirely on the CPU. The weight word already holds eight packed INT4 weights.

```c
#include "xpulpnn.h"
#include "fyp_pack.h"

uint32_t dot8_int4(uint32_t lo, uint32_t hi, uint32_t weights) {
    uint32_t activations = fyp_narrow4(lo, hi);
    return xpulpnn_sdotsp_n(0, activations, weights);
}
```

Software explicitly emits packing instructions for byte-stored inputs. Existing programs using prepacked operands keep their original execution path.

### Matrix layouts

- **Contiguous rows** load two source words for eight INT4 values and narrow once. For sixteen INT2 values, load four words, narrow both pairs to nibbles, then narrow the two intermediate words to bit pairs. The first reduction element occupies the least significant lane.
- **K × N weights** load four adjacent channels per source word. For INT4, interleave two neighboring reduction rows. For INT2, interleave rows 0 and 2, then 1 and 3, then interleave both partial words. Each byte now contains successive reduction elements for one channel. A 4 × 4 byte transpose using the existing `cv.shuffle2.b` assembles four channel words. Both software and hardware paths use the same transpose.
- **Projection weights** already have the N × K layout, so they use the contiguous row path. A and B go directly to `0x30001000` and `0x30004000` with a stride of 32 words. The same systolic command and MMIO result reads follow each variant. The second call uses a different activation block and leaves weights in place.

The helpers require word-aligned little-endian rows of signed bytes. Round each input row up to four bytes. The column helper requires N divisible by four. The last partial output word contains zeroes in unused lanes. The software baseline uses parallel bit masks, shifts, a multiply to gather bit pairs, and the existing `cv.pack`. Both paths use matched loop unrolling and GCC `-O2`.

## 8 × 8 GEMM, K = 65, four uses of B

[The CPU benchmark](../../verification/sw/bench/pack.c) generates four distinct activation matrices and one weight matrix from seed 1. The software and hardware preparation paths call the same signed packed dot-product kernel. The source rows have three dirty padding bytes after the last activation. The testbench checks every prepared word, including unused bits, and every INT32 output against an independent Python reference. These are new inputs and kernels matching the dimensions of the supplied chart. Raw counts from the chart are not a baseline for this experiment.

| Precision | Path | A per call | B once | GEMM per call | First A+B | Four calls incl. GEMM |
|---|---|---:|---:|---:|---:|---:|
| INT2 | Software | 1,292 | 728 | 1,222 | 2,020 | 10,784 |
| INT2 | Hardware | 387 | 521 | 1,222 | 908 | 6,957 |
| INT4 | Software | 1,110 | 772 | 2,054 | 1,882 | 13,428 |
| INT4 | Hardware | 394 | 589 | 2,054 | 983 | 10,381 |

Over four calls, preparation costs `4A + B`. INT2 drops from 5,896 to 2,069 cycles and INT4 from 5,212 to 2,165. Including four GEMMs, the speedups are **1.55×** and **1.29×**. The separate output check costs 645 cycles per call. The transpose and tail handling remain part of B, which explains its smaller improvement.

## Pythia-14M attention output projection

[The array benchmark](../../verification/sw/bench/projection_pack.c) uses the [INT2](../../verification/fixtures/pythia14m/int2.json) and [INT4](../../verification/fixtures/pythia14m/int4.json) captures from layer 0. Each call projects 32 tokens with K = N = 128. Each variant runs tokens 0–31 and then 32–63. Byte-stored operands are materialized from the original quantized integers to measure the cost when upstream data arrives in that layout. Converting floats to quantized integers and offline packing are outside the measured interval.

All numbers are CPU `mcycle` deltas. Preparation includes the 32-bit operand writes. Operator time sums the timed preparation, launch, polling and copying all 4,096 INT32 results back to DMEM. The separate golden check costs 40,963 cycles per call. The hardware counter reports 524,288 logical MACs per call. All 81,920 output comparisons across both precisions, five variants and two calls passed.

| Bits | A preparation | Weight source | First preparation | First operator | Resident preparation | Resident operator |
|---:|---|---|---:|---:|---:|---:|
| 2 | Software | Bytes | 49,789 | 89,510 | 9,966 | 49,687 |
| 2 | Hardware | Bytes | 13,627 | 53,348 | 2,733 | 42,454 |
| 2 | Software | Prepacked | 13,565 | 53,286 | 9,966 | 49,687 |
| 2 | Hardware | Prepacked | 6,332 | 46,053 | 2,733 | 42,454 |
| 2 | Prepacked | Prepacked | 4,509 | 44,230 | 910 | 40,631 |
| 4 | Software | Bytes | 42,111 | 94,116 | 8,431 | 60,436 |
| 4 | Hardware | Bytes | 13,625 | 65,630 | 2,732 | 54,737 |
| 4 | Software | Prepacked | 15,101 | 67,106 | 8,431 | 60,436 |
| 4 | Hardware | Prepacked | 9,402 | 61,407 | 2,732 | 54,737 |
| 4 | Prepacked | Prepacked | 8,347 | 60,352 | 1,677 | 53,682 |

With both operands in bytes, first-call preparation is 3.65× faster for INT2 and 3.09× for INT4. With offline-packed weights and online activation packing, total cycles across two calls fall by **14.05%** for INT2 and **8.94%** for INT4. Fully prepacked uploads still give the lowest latency when that layout is available.

The array takes 11,008 cycles at INT2 and 19,200 at INT4 for every variant. The complete launch, poll and result copy interval remains 39,721 and 52,005 cycles, respectively. Those intervals already include array execution. Most remaining time with resident weights is outside input preparation.

## Verification and implementation cost

The original comparison used Vivado 2026.1 to place and route `cv32e40p_top` for the K26 device `xck26-sfvc784-2LV-c` under a 20 ns clock constraint. Both runs used the NN-enabled core. At that time a compile definition controlled the packing path. The table preserves those measurements.

| Routed CPU | CLB LUTs | Registers | DSPs | BRAM tiles | Setup slack | Hold slack |
|---|---:|---:|---:|---:|---:|---:|
| Original CPU without packing | 8,558 | 2,718 | 7 | 0 | +0.643 ns | +0.034 ns |
| Original packing experiment | 8,697 | 2,721 | 7 | 0 | +0.849 ns | +0.033 ns |
| Integrated packed ALU, default NN configuration | 8,697 | 2,721 | 7 | 0 | +0.849 ns | +0.033 ns |

The integrated design matches the original packing experiment. The measured cost over the CPU without packing is 139 LUTs (+1.62%) and three registers. The integrated run met setup and hold constraints at all 5,276 internal endpoints and retained the same 28 design-rule warnings, comprising 27 DSP pipelining warnings and one no-routable-loads warning. The out-of-context flow excludes array and memory resources, external I/O delays and board clock skew. The setup slack difference can vary with placement. See the [full KV260 implementation](kv260-packing.md) for system timing and resources.

- The decoder passed 32,768 selector combinations in each configuration. Enabling the extension increased legal selector combinations from 2,242 to 2,370. Disabled PULP, disabled NN, malformed instructions and stalled writes are covered.
- The ALU passed 284,064 vectors, including 40,800 for narrowing and interleaving. Walking bits exercise both the retained and discarded lane bits.
- The integrated CPU ran the original `bench_common` ROM in 2,927,425 cycles. All 472 signature words, including cycle counters, matched the CPU without packing. The input ROMs matched byte for byte.
- After integration the default decoder passes 32,768 selector checks, including 2,370 legal NN combinations. The arithmetic ISA test checks 592 results. The pipeline test chains packing operations into an immediate signed dot product. Both the frozen core and the NN-disabled overlay trap on all 76 forms.
- The two small GEMM simulations omit the array RTL and use CPU dot products. The two projection simulations include the existing array and the simulated memory loader. All four runs reproduce the [cycle table](projection/packing-cycles.csv).

## Reproduction

Run from the repository root using the project's Windows xPack RISC-V GCC 15.2.0 and Vivado 2026.1 setup. Select a fresh output directory. The sweep generates the ROMs, verifies signatures in XSim and writes `packing-cycles.csv`. The loader option models writes to the on-chip memories in simulation. No physical board is accessed.

```powershell
$out = "artifacts/packing"
python verification/scripts/packing.py --out $out
python verification/scripts/generate_vectors.py --out "$out/vectors"
./verification/scripts/run_arithmetic_units.ps1 -Unit alu -Vectors "$out/vectors/alu.hex" -Out "$out/alu"
./verification/scripts/run_arithmetic_units.ps1 -Unit decoder -Out "$out/decoder"
python verification/scripts/run_tests.py --config overlay_nn1 --suite arith_isa
python verification/scripts/run_tests.py --config overlay_nn1 --suite dependencies --grant-max 4 --response-max 7
python verification/scripts/run_tests.py --config overlay_nn0 --suite disabled_isa
python verification/scripts/run_tests.py --config frozen_ff_pulp1 --suite disabled_isa
python verification/scripts/run_fpga.py --stage core_ooc --config overlay_nn1 --clock-ns 20 --out "$out/ooc"
```

For hardware builds, [build_board.py](../../verification/scripts/build_board.py) records packing support automatically for `overlay_nn1`. The older SSH projection script expects a different record format. For the [four board runs](kv260-packing.md), the CPU GEMM firmware checks all packed words in DMEM and exports 40 metric words to fit the 512-word capture buffer. Each projection exports 70 words.

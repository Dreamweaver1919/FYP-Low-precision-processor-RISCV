# Scaling the Pythia-14M projection from four to sixteen PEs

On six multi-token cases (M = 8, 16, 32 at INT4 and INT2), the 4×4 implementation delivered **2.11–3.89× over on-core XpulpNN SIMD** and **1.60–1.96× over the fastest 2×2 mode** for complete calls with resident weights. All twelve XSim configurations passed exact INT32 checks on the CV32E40P system. The cycle counts below come from full-system RTL simulation. The subsequent KV260 run with the SSH-controlled image reproduced all twelve 4×4 signatures. [KV260 hardware results](kv260-pythia-ssh.md).

## Method

The workload is the block-0 attention output projection from EleutherAI Pythia-14M with K = N = 128. Each matched pair of 2×2 and 4×4 runs executed byte-identical ROM and initial RAM images. The 32-bit CPU interface, compiler settings, input/output layout, scalar loop, and on-core SIMD instructions were identical. The [bundled operands](../../verification/fixtures/pythia14m) contain 64 activation rows, all 128 output-channel weights, scales, bias, token IDs and checkpoint provenance. The independent reference computes integer sums from unpacked signed elements. Across both precisions, six shapes and six execution paths per shape, firmware checked 96,768 INT32 results on the 4×4 system.

The fixed policy uses vector for M < 4 and systolic for M ≥ 4 so a full row tile can reuse weights. Firmware forces both modes at every shape to measure this choice. The engineering targets for each M ≥ 8 case were at least 2× over XpulpNN and at least 1.5× over the faster measured 2×2 mode. Both thresholds use the complete resident call. The scalar baseline establishes the overall processor gain, while the other two comparisons measure the improvement beyond existing packed SIMD and beyond four PEs.

Cold calls start from packed operands in CPU-addressable memory and include weight upload. Resident calls process new activations with weights already in the array. Both include activation upload, MMIO configuration, polling and output readback to CPU memory. Quantization, floating-point rescaling and bias are outside the timed interval. The scalar and SIMD paths start from the same packed layout and finish with INT32 results. Each M has its own compiled firmware. These deterministic cycles describe this implementation of one layer.

## Complete call cycles

| Bits | M | Scalar | XpulpNN | Best 2×2 resident | 4×4 systolic cold | Systolic resident | 4×4 vector cold | Vector resident | Speedup over SIMD, cold | Speedup over SIMD, resident |
| --- | ---: | ---: | ---: | ---: | ---: | ---: | ---: | ---: | ---: | ---: |
| INT4 | 1 | 95,982 | 4,998 | 3,181 | 10,033 | 3,377 | 8,199 | 1,543 | 0.61× | 3.24× |
| INT4 | 2 | 193,728 | 13,137 | 6,448 | 11,088 | 4,432 | 9,828 | 3,172 | 1.34× | 4.14× |
| INT4 | 4 | 387,412 | 26,234 | 13,119 | 13,349 | 6,693 | 13,251 | 6,595 | 1.97× | 3.92× |
| INT4 | 8 | 767,094 | 51,928 | 26,348 | 20,139 | 13,482 | 19,943 | 13,286 | 2.58× | 3.85× |
| INT4 | 16 | 1,549,516 | 104,810 | 52,643 | 33,568 | 26,911 | 33,176 | 26,519 | 3.12× | 3.89× |
| INT4 | 32 | 3,068,238 | 207,594 | 105,227 | 60,434 | 53,777 | 59,664 | 53,007 | 3.44× | 3.86× |
| INT2 | 1 | 90,861 | 2,770 | 2,270 | 6,037 | 2,452 | 4,987 | 1,402 | 0.56× | 1.98× |
| INT2 | 2 | 180,048 | 5,817 | 4,356 | 6,947 | 3,362 | 6,219 | 2,634 | 0.94× | 2.21× |
| INT2 | 4 | 360,046 | 11,606 | 8,439 | 8,664 | 5,079 | 8,580 | 4,995 | 1.34× | 2.29× |
| INT2 | 8 | 720,040 | 23,677 | 16,851 | 13,716 | 10,131 | 13,520 | 9,935 | 1.73× | 2.34× |
| INT2 | 16 | 1,440,047 | 47,326 | 35,867 | 26,012 | 22,427 | 25,634 | 22,049 | 1.82× | 2.11× |
| INT2 | 32 | 2,880,047 | 94,622 | 71,687 | 48,392 | 44,807 | 47,636 | 44,051 | 1.96× | 2.11× |

Speedup divides baseline cycles by policy cycles. The first single-token call loses to on-core SIMD at both precisions because it uploads the full projection for just 128 output values. For M=1, the cumulative crossover occurs at two calls in INT4 and three in INT2 when subsequent calls use the same weights and take the measured resident latency.

## Data reuse and FPGA cost

At INT4 M=32, systolic and vector each delivered 65,536 activation bytes from the local banks. Systolic delivered 65,536 weight bytes, and vector delivered 262,144. Systolic therefore saved **75% of local weight traffic and 60% of total local input traffic**. The systolic call took 53,777 cycles versus 53,007 for vector. The four banks supply vector mode at full issue rate and the systolic wave adds fill and drain cycles. These counts quantify the bandwidth tradeoff. Power and energy require separate measurements.

| K26 implementation | LUTs | CLB registers | BRAM tiles | DSPs | Setup slack at 20 ns | Hold slack |
| --- | ---: | ---: | ---: | ---: | ---: | ---: |
| 2×2 array and local memories, out of context | 1,336 | 503 | 9 | 0 | +13.443 ns | +0.096 ns |
| 4×4 array and local memories, out of context | 3,733 | 1,190 | 10 | 0 | +12.612 ns | +0.093 ns |
| 4×4 integrated KV260 system, routed | 13,237 | 6,300 | 42.5 | 7 | +1.316 ns | +0.016 ns |

The integrated design met the 20 ns constraint with zero DRC errors. The generated image uses the real INT4 M=32 ROM and build ID `4c3863d9`. Hardware Manager reached the local hardware server but enumerated zero JTAG targets for this build. The physical sweep used the later SSH-enabled build `c97b8b2e`. [Build manifest](projection/kv260-4x4-build.json) · [KV260 hardware results](kv260-pythia-ssh.md).

## Reproduction

From the repository root, audit the archived [2×2 counters](projection/2x2-xsim.json) and [4×4 counters](projection/4x4-xsim.json) using Python. Each case records the ROM, RAM and array RTL hashes and the raw 23-word return signature. Its fields are the case tag, scalar cycles, SIMD cycles, then four five-word groups in the order systolic cold, systolic resident, vector cold and vector resident. Each group contains call cycles, engine cycles, useful MACs, activation bytes and weight bytes.

```powershell
python verification/scripts/projection_sweep.py
```

With the repository's Windows Vivado 2026.1 and xPack RISC-V GCC 15.2.0 setup, the following commands rebuild and rerun the experiment from the bundled inputs. Use fresh output directories. The sweep verifies that the rebuilt images match the published baseline.

```powershell
python verification/scripts/run_array_unit.py --out artifacts/verification/4x4-unit
python verification/scripts/projection_sweep.py --out artifacts/verification/4x4-replay
python verification/scripts/build_board.py --config overlay_nn1 --projection-image artifacts/verification/4x4-replay/q4-m32-rom --out D:/fpga/4x4-projection
```

The unit test also exercises odd dimensions, signed subword padding, busy writes, partial MMIO writes, reset during a wave, and back-to-back precision and mode switches. The RTL unit runs in GitHub Actions with Verilator. The remaining clock finalization and JTAG steps are in the [KV260 procedure](kv260-board-validation.md#复现).

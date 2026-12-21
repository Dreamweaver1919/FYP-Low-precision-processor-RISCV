# KV260 validation of CPU packing instructions

**PASS on 2026-12-21.** The KV260 returned `fa5d8208` from both the FPGA configuration register and the design's build ID register. All 82,944 integer output comparisons and all 1,120 packed GEMM operand comparisons passed. Across four firmware runs, all 220 readback words and the four whole-program cycle counts matched XSim exactly.

[Physical counters and XSim words](projection/kv260-packing.json) · [36 timed calls](projection/kv260-packing.csv) · [Build manifest](projection/kv260-packing-build.json)

## Measured performance

The first call starts with both operands stored as bytes. Each arrow goes from software packing to hardware-assisted packing. The speedup is software cycles divided by hardware-assisted cycles.

| Workload | Precision | First preparation | Speedup | First operator | Speedup |
|---|---|---:|---:|---:|---:|
| CPU GEMM | INT2 | 2,020 → 908 | 2.22× | 3,242 → 2,130 | 1.52× |
| CPU GEMM | INT4 | 1,882 → 983 | 1.91× | 3,936 → 3,037 | 1.30× |
| Pythia-14M projection | INT2 | 49,789 → 13,627 | 3.65× | 89,510 → 53,348 | 1.68× |
| Pythia-14M projection | INT4 | 42,111 → 13,625 | 3.09× | 94,116 → 65,630 | 1.43× |

With resident weights, the second projection falls from 49,687 to 42,454 cycles at INT2 (1.17×) and from 60,436 to 54,737 at INT4 (1.10×). Weight preparation disappears for both implementations. Hardware packing then saves only the activation preparation cost. For the two calls combined, the speedups are 1.45× and 1.28× respectively.

The CPU dot-product kernels remain at 1,222 cycles for INT2 and 2,054 for INT4. For projection the array executes 524,288 MACs in 11,008 or 19,200 cycles respectively. Launch, polling and output copy together with array execution take 39,721 or 52,005 cycles across all five variants. The difference in operator cycles comes entirely from input preparation. The separate [scalar comparison](02-pythia-14m/README.md) starts with packed inputs and uses a different baseline.

## Measurement checks

| Firmware | Outputs checked | Packed words checked | Readback words | Whole-program cycles | Heartbeat estimate |
|---|---:|---:|---:|---:|---:|
| INT4 projection, boot | 40,960 | — | 70 | 1,063,728 | 49.753 MHz |
| INT2 CPU GEMM | 512 | 400 | 40 | 37,488 | 49.850 MHz |
| INT4 CPU GEMM | 512 | 720 | 40 | 52,456 | 49.880 MHz |
| INT2 projection | 40,960 | — | 70 | 942,430 | 49.828 MHz |

Each capture returned status `0x13` (NN enabled, done, pass, no overflow), zero mismatches and a zero signature fold. The fold covers only the first error count. The host independently checks every record and cycle count. Each heartbeat estimate uses a host-timed interval of about 1.5 s over JTAG to check the nominal 50 MHz clock. The speedups use on-chip cycle counters. This is one four-image sweep on a single board. The measurements cover these operators and input layouts only.

## Experiment

The comparison changes how the CPU prepares two operands from signed, already quantized bytes. Both paths run in one firmware image per workload and precision, with identical input values, output layout and compute kernel. The software path uses shifts, masks and existing CORE-V instructions. The hardware path uses the [packed ALU instructions](hardware-packing.md). Each result occupies a 32-bit general-purpose register. The load/store unit, memory interface and 4 × 4 array use the existing 32-bit paths.

- [CPU GEMM](../../verification/sw/bench/pack.c) multiplies 8 × 65 by 65 × 8. Four calls share the same weight matrix. NARROW packs rows and ZIP interleaves columns. The CPU executes packed dot products. The array is present and idle. For each precision the firmware checks 512 output elements across two variants. Outside the timed intervals it also compares all packed operands with independently generated words, including the partially filled final word. The board exports eight five-word records to stay within the 512-word capture limit.
- [Pythia-14M](../../verification/sw/bench/projection_pack.c) projects the layer 0 attention output for two successive sets of 32 tokens, with K = N = 128. Input weights are in output-channel order. The CPU uses NARROW and ordinary stores to fill the array buffers. It launches the array in systolic mode and copies 4,096 INT32 outputs back. Each precision runs five variants, including static weights and fully prepacked inputs. The CPU compares 40,960 outputs per precision against independently computed integer products. Ten seven-word records include the array cycle and logical MAC counters.

The CPU reads `mcycle` around activation preparation A, weight preparation B, the kernel and the golden check. Operator cycles equal A + B + kernel. First calls include B. Later calls reuse resident B. Projection preparation includes the MMIO uploads. The projection kernel includes configuration, polling and result readback, so adding array cycles again would double count execution. Correctness checks, JTAG transfers, generating the fixtures, float quantization and offline packing are outside the operator timing. Whole-program cycles include firmware setup, all variants, checks and signature scanning.

## Hardware

Vivado 2026.1 implemented the full system for `xck26-sfvc784-2LV-c` at a 20 ns PL0 period. The routed design passed setup (+1.507 ns) and hold (+0.015 ns) at all 16,937 endpoints. The design rule check reported zero errors and 27 warnings about DSP input or output pipelining. The following resource counts include the CPU, array, memories and control logic. The [CPU-only implementation comparison](hardware-packing.md#verification-and-implementation-cost) isolates the cost of the new instructions.

| Resource | Used | Available | Utilization |
|---|---:|---:|---:|
| CLB LUTs | 13,062 | 117,120 | 11.15% |
| CLB registers | 5,445 | 234,240 | 2.32% |
| Block RAM tiles | 41 | 144 | 28.47% |
| DSPs | 7 | 1,248 | 0.56% |

The [build manifest](projection/kv260-packing-build.json) records the SHA-256 of every selected source and boot image, with the pre-change revision as the base commit. The board ID `fa5d8208` comes from the source and memory hashes. The bitstream SHA-256 is `acbb56be9b72b1cf328f6eafdfd33f9cb31d1c15505565cd22bce04831bb1e38`. The repository contains the sources, scripts and measurements. Generated bitstreams and Vivado project output stay local.

## Reproduction

Use the Windows toolchain described in [the packing notes](hardware-packing.md). Connect a single KV260 over USB JTAG, start the local hardware server on port 3121 and check the cable selection in [program_board.tcl](../../scripts/program_board.tcl). The PL0 clock must be enabled at 50 MHz. Reserve the PL for this test and stop other applications accessing it. Programming replaces the running FPGA configuration until reconfiguration or power loss. The runner leaves the PS running and does not write boot storage.

```powershell
$out = "D:/kvpack-test"  # choose a new short path
$tests = "bench_pack_board_q2", "bench_pack_board_q4", "projection_pack_q2", "projection_pack_q4"
foreach ($case in $tests) {
    python verification/scripts/run_system_unit.py --config overlay_nn1 --array --ssh-loader --test $case --out "$out/sim/$case"
    if ($LASTEXITCODE) { throw "XSim failed for $case" }
}
python verification/scripts/build_board.py --config overlay_nn1 --projection-image "$out/sim/projection_pack_q4" --ssh-control --out "$out/image"
if ($LASTEXITCODE) { throw "Board implementation failed" }
python verification/scripts/kv260_packing.py --build-dir "$out/image" --sim "$out/sim" --trial "$out/trial"
```

The `--ssh-control` flag instantiates the existing AXI GPIO interface. [The runner](../../verification/scripts/kv260_packing.py) programs the PL with Vivado and reads `USR_ACCESS`. [XSDB](../../scripts/run_packing_gpio.tcl) uses the JTAG connection to access the two PL GPIO peripherals through the PS. It checks the PS clock registers, implementation ID, interface magic, heartbeat and reset state. The initial run uses the embedded projection image. For each subsequent run, the loader writes all 16,384 words of each memory with the RISC-V core in reset, then starts the core and reads the hardware counters. The runner requires exact agreement with each simulated signature and whole-program cycle count before writing the combined results.

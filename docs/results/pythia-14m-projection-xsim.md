# Pythia-14M projection in XSim

This experiment used real weights and 64 captured token activations from Pythia-14M block 0, attention output projection, checkpoint `cf967c0a9a04383db6f7b1108d86b2962634b4ac`. The fixed prompt and exact reproduction commands are in the [architecture specification](https://github.com/Dreamweaver1919/FYP-Low-precision-processor-RISCV/blob/5b10186977063b28013cbb4bbfbf510ec81adfc1/docs/superpowers/specs/2026-12-02-simd-systolic-design.md#reproduction). The hardware model used Vivado XSim 2026.1 and the ROMs used xPack RISC-V GCC 15.2.0 at `-O3`.

The scalar and XpulpNN kernels wrote INT32 output to CPU memory. The array call included MMIO input writes, control, polling and INT32 readback. A cold call uploaded weights. A resident call retained the weights and used different token activations from the same capture. Firmware checked every output in all four paths against independently computed INT32 sums. The reported units are simulated core cycles.

## Single-token and 32-token results

| Precision | Token rows | Scalar | XpulpNN SIMD | Vector cold | Vector resident | Resident speedup over scalar | Resident speedup over XpulpNN |
| --- | ---: | ---: | ---: | ---: | ---: | ---: | ---: |
| INT4 | 1 | 95,982 | 4,998 | 9,837 | 3,181 | 30.17× | 1.57× |
| INT4 | 32 | 3,068,238 | 207,594 | 111,884 | 105,227 | 29.16× | 1.97× |
| INT2 | 1 | 90,861 | 2,770 | 5,855 | 2,270 | 40.03× | 1.22× |
| INT2 | 32 | 2,880,047 | 94,622 | 75,272 | 71,687 | 40.18× | 1.32× |

The synchronous banks sustained the vector feed rate in simulation. At one token, vector mode used all four PEs during the dot products and cut engine cycles from 4,544 to 2,208 in INT4 and from 2,496 to 1,184 in INT2. Uploading the entire projection for one token increased call latency above XpulpNN in both precisions.

At even M, systolic mode halved the weight bytes injected from the local banks, doubled the activation bytes injected, and reduced total injected bytes by 20%. At M=32 and INT4, systolic injected 131,072 W bytes and 131,072 A bytes, and vector injected 262,144 W bytes and 65,536 A bytes. The systolic path still took 72,704 engine cycles versus 70,656 in vector mode. Both mapped four outputs per full tile, and the systolic wave took two more pipeline cycles per tile. This result quantifies a traffic advantage under the current bank design.

## Full token-count sweep

All 12 configurations passed, totaling 96,768 INT32 comparisons including both array residency cases. The disassembly confirms that the scalar functions use standard instructions and the XpulpNN functions emit the custom packed dot instructions.

| Precision | M | Scalar | XpulpNN | Systolic engine | Systolic cold | Systolic resident | Vector engine | Vector cold | Vector resident |
| --- | ---: | ---: | ---: | ---: | ---: | ---: | ---: | ---: | ---: |
| INT4 | 1 | 95,982 | 4,998 | 4,544 | 12,175 | 5,519 | 2,208 | 9,837 | 3,181 |
| INT4 | 2 | 193,728 | 13,137 | 4,544 | 13,230 | 6,574 | 4,416 | 13,104 | 6,448 |
| INT4 | 4 | 387,412 | 26,234 | 9,088 | 20,027 | 13,371 | 8,832 | 19,775 | 13,119 |
| INT4 | 8 | 767,094 | 51,928 | 18,176 | 33,509 | 26,852 | 17,664 | 33,005 | 26,348 |
| INT4 | 16 | 1,549,516 | 104,810 | 36,352 | 60,322 | 53,665 | 35,328 | 59,300 | 52,643 |
| INT4 | 32 | 3,068,238 | 207,594 | 72,704 | 113,928 | 107,271 | 70,656 | 111,884 | 105,227 |
| INT2 | 1 | 90,861 | 2,770 | 2,496 | 7,157 | 3,572 | 1,184 | 5,855 | 2,270 |
| INT2 | 2 | 180,048 | 5,817 | 2,496 | 8,067 | 4,482 | 2,368 | 7,941 | 4,356 |
| INT2 | 4 | 360,046 | 11,606 | 4,992 | 12,290 | 8,705 | 4,736 | 12,024 | 8,439 |
| INT2 | 8 | 720,040 | 23,677 | 9,984 | 20,940 | 17,355 | 9,472 | 20,436 | 16,851 |
| INT2 | 16 | 1,440,047 | 47,326 | 19,968 | 40,474 | 36,889 | 18,944 | 39,452 | 35,867 |
| INT2 | 32 | 2,880,047 | 94,622 | 39,936 | 77,330 | 73,745 | 37,888 | 75,272 | 71,687 |

## Quantization error

Across the 64 host-captured rows, output RMSE against the FP32 projection was 0.01218 for INT4 and 0.02714 for INT2. Relative L2 error was 32.38% and 72.13%, respectively. These values come from the simple zero-point-zero quantizer and the fixed prompt. INT32 equality across implementations verifies arithmetic correctness for the quantized operands.

## Array resource use

Vivado 2026.1 synthesized the array, controller and local memories out of context for `xck26-sfvc784-2LV-c`. This hierarchy used 1,336 LUTs, 503 CLB registers, 8 RAMB36E2 blocks and 2 RAMB18E2 blocks, which together occupy 9 BRAM tiles. The low-precision arithmetic mapped to LUTs and used zero DSP blocks.

Out-of-context place and route with a 20 ns clock gave +13.443 ns setup slack and +0.096 ns hold slack. The timing report covers the array hierarchy. The integrated CV32E40P design requires its own device-level timing report and KV260 run.

```tcl
read_verilog -sv [list rtl/platform/fpga/fyp_systolic_pe.sv rtl/platform/fpga/fyp_systolic.sv]
synth_design -top fyp_systolic -part xck26-sfvc784-2LV-c -mode out_of_context
report_utilization
create_clock -name core -period 20.000 [get_ports clk_i]
opt_design
place_design
route_design
report_timing_summary
```

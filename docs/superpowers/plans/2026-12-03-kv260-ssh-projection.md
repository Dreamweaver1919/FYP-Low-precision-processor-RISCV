# KV260 SSH projection validation

Use the existing full CV32E40P, XPulpNN SIMD and 4×4 INT2/INT4 array on the production KV260 target. Connect two AXI GPIO peripherals to the PS and use them for benchmark control and data transfer. The host may replace the initial IMEM and DMEM contents while the CPU and array are held in reset. The CPU keeps its original memory timing during execution.

1. Exercise the command bridge in XSim, including reset, address selection, write toggles and readback.
2. Route the SSH-capable overlay at 50 MHz and package it with a KV260 device-tree overlay and the twelve existing Pythia-14M benchmark images.
3. Use the Linux FPGA Manager to load the full design over SSH. Check the hardware build ID and PL clock before starting the benchmark.
4. For each INT4 and INT2 image with M in {1,2,4,8,16,32}, reset, load the exact benchmark memories, run, and collect all 23 signature words. Compare the case tag, fold, array counters and completion flags against the original experiment. Preserve raw counters and distinguish these results from XSim evidence.

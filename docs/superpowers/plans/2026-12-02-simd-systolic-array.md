# SIMD and systolic array implementation plan

The first implementation adds a memory-mapped 2×2 array to the CV32E40P FPGA system. The [Pythia-14M projection protocol](../../investigation/pythia-14m-projection-benchmark.md) defines the workload and the scalar and SIMD baselines.

1. Exercise the array through its 32-bit memory interface. Check signed INT4 and INT2 sums in both modes, odd dimensions, dirty padding, resident weights and the largest projection shape. Calculate reference sums directly from unpacked elements.
2. Implement one shared PE array with registered systolic forwarding and a vector broadcast path. Use two activation banks and four weight banks. Check exact outputs, cycles, useful MACs and bytes delivered by the banks.
3. Enable the array through an explicit FPGA-system build option at MMIO base `0x30000000`. Run scalar, XpulpNN, systolic and vector kernels in one program and compare every INT32 result. Ensure the array-disabled configuration still passes the wrapper smoke test.
4. Run the public Python suite, XSim and KV260-target synthesis. Keep existing board captures tied to the Git revision used to produce them.

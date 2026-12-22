# Compiler-owned integration

Compiler backends live in `compiler/`; their evaluation software and simulation wrappers live beside them in this package. Hardware modules remain outside this package and are consumed read-only.

Start with [README_CA.md](../README_CA.md). The maintained complete-operator experiment is `operator_eval`, with **B0** as its only headline baseline. Historical GEMM/quantization experiments have different timing contracts and must not be merged into the complete-operator comparison.

`layout.py` allocates unique result namespaces under `docs/results/compiler_tests/`. `run.py` runs inherited portable regression; `operator_eval/run.py` runs the new four-group experiment. Native LLVM codegen and FPGA RTL/physical execution are distinct validation tiers.

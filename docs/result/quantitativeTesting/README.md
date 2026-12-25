# Quantized network test results

This directory is for the separately requested network frontend. Existing
single-operator compiler results remain in `docs/results/compiler_tests/`.

## Current integer-input validation

- `integer-only-rtl-01/`: two untrained complete network graphs, each at two input
  scales, all four groups. INT2 three-layer quantized MLP (1 and 4 independent
  rows) and INT4 two-layer convolutional network (3×3 and 4×4 images). **16 group
  cases**, each with uninstrumented measurement and instrumented profiling
  binaries; every binary has a deterministic reset replay and full intermediate
  validation. Input/output codes are integer; input FP preprocessing is excluded.
- `integer-only-trace-audit-01/`: read-only reanalysis of the above **32 trace
  files**, checking both epochs against CSR counts and exporting issue-slot,
  overlapping stall-flag and bus-signal statistics in a separate audit directory.
- `integer-l2-final-smoke-01/`: final compiler/frontend/trace-statistics integration
  smoke test, integer INT2 MLP, all four groups. Inspect `run.json` for execution
  and report status. This run includes the explicit array error status guard.
- `l2-native-regression-01/`: original modified-Clang regression, **PASS** for
  74 native instruction forms at O0/O2/O3, feature/type rejection, machine verifier
  and LLVM lit checks. It is compiler validation, not a network latency campaign.
- `platform-contracts-01/`: frontend/numerical and existing L2 portable unit tests.

Target clock is 100 MHz in RTL. There are no new FPGA board, Fmax, power or
pretrained-model accuracy measurements. PASS means correctness/evidence checks
passed; it does not mean that every optimized path outperforms B0. These small
graphs and generic C kernels are infrastructure validation, not representative
performance claims for production neural networks.

## Development and optional software floating point

`network-loader-01/`, `network-loader-02/`, `l2-integrated-loader-01/`, and
`integer-only-capability-01/` are loading/reference/lowering development runs;
they do not provide four-group target performance. The attention smoke graph is
host-reference-only, not a supported full Transformer target benchmark.

`network-rtl-integration-01/` is the early integer/Clip-only integration fixture
before the existing native builtin path was reconnected. Clip is **not** affine
requantization. `l2-affine-rtl-01/` validates the optional FP32-input **software**
quantization and final dequantization path plus integer requantization. It
contains libgcc soft-float helpers, no FPU instructions, and must not be mixed
with the primary integer-input results. It is retained to document the corrected
scope, not as evidence of hardware floating-point support.

Later results use separate `measurement/` and `profile/` binaries. Chronological
plots use graph-node boundaries from the profile binary; expanded category
plots are explicitly cumulative. Profiling overhead can be substantial and can
change the ranking: phase percentages cannot explain uninstrumented speedup
quantitatively without accounting for this perturbation. Raw traces, C, IR,
ELF and compiler audits are retained so this limitation is reviewable.

Run directories are independent. Simulator `_work/` caches are ignored by Git;
compact raw evidence, CSV, logs and PNG/SVG reports are committed.

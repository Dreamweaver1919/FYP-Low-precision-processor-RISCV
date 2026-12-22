# Compiler adaptation integration

- This branch starts from Dreamweaver1919/FYP-Low-precision-processor-RISCV,
  `codex/simd-systolic-design`, commit `7c75c86bce7bf73606dce3cd04f879b07517d89c`.
- The user explicitly authorizes pushing this integration branch to `origin` in
  the teammate's repository. This supersedes the old fork's SF-only restriction.
- Keep the hardware project's existing files byte-identical. Put compiler
  adaptations, evaluation harnesses and software tests in `compiler_adaptation/`.
- Put every new compiler test run in its own English-named directory under
  `docs/results/compiler_tests/`. Never reuse a completed run directory.
- Add root `README_CA.md`; preserve the hardware README. Do not merge the branch;
  the teammate reviews and merges it.
- Keep reference ELF/LLVM provenance fixtures separate from newly executed tests.
- CPU intrinsic selection exists; automatic GEMM/systolic mapping does not.
- Report local execution, portable CI and physical hardware scopes separately.
- Stage explicit intended paths, never force-push, and check the hardware diff.

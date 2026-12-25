# Network graph extension of L2

`network_codegen.py` is an additional frontend for this existing L2 adaptation.
Its `lower(model, feed, config, out, group)` API produces ordinary C plus independent
intermediate/signature expectations. It does not contain a new LLVM backend.
The generated CPU kernels include `include/fyp_nn.h` and call the existing native
Clang builtins. MMIO lowering uses the hardware project's existing array register
map and `fyp_pack.h` packing interface. B0/E2 keep the new LLVM feature disabled;
E1/E3 enable `xfypnn` using the existing modified compiler.

`quantization.py` validates exact scale ratios and supplies the independent Python
integer RNE reference. `include/fyp_quantization.h` provides integer runtime
rescaling and an **optional software floating-point** input helper. The latter
does not introduce FPU RTL or enable RISC-V F/D. Runtime FP32 needs explicit
`allow_softfloat` opt-in; integer graph inference remains the primary benchmark.
Floating-point ONNX scale metadata is converted to integer constants during export.

The orchestrator and graphs are in [`quantitativeTesting`](../../../quantitativeTesting/README.md).
That document records the finite supported operator/numerical/memory contracts,
the two measurement binaries, and the distinction between loading a graph and
supporting its execution. L1 and the existing L2 intrinsic ABI/tests are preserved.

# Pythia-14M attention output projection

The primary workload for the architecture study is the attention output projection of Pythia-14M. The required processor baseline is scalar CV32E40P. The [array specification and reproduction commands](../superpowers/specs/2026-12-02-simd-systolic-design.md) give the MMIO layout and simulation workflow.

## Workload and reference

Use transformer block 0 and capture the input to `gpt_neox.layers[0].attention.dense` during inference on fixed text. Save the checkpoint revision, tokenizer revision, token IDs, input tensor, projection weights and bias so all implementations can replay the same example. With 128 input features and 128 output features, the integer kernel computes `S[m,n] = sum_k Xq[m,k] * Wq[n,k]`. Each input row takes 16,384 useful MACs. The model enables attention bias. [Model configuration](https://huggingface.co/EleutherAI/pythia-14m/blob/main/config.json) and [GPT-NeoX attention implementation](https://github.com/EleutherAI/gpt-neox/blob/main/megatron/model/transformer.py).

Use the first M rows of the same capture for M = 1, 2, 4, 8, 16 and 32. M counts token rows passed to the projection in one call. The sweep measures this operator at single-token decode and multi-token prefill shapes. Quantize all 64 captured rows once per precision, then slice rows starting at 0 for the first call and 32 for the resident call. Test signed INT4 weights and activations together, then signed INT2 weights and activations together. Use zero point zero, one activation scale for the capture and one weight scale per output channel. Each scale maps the larger of the normalized positive and negative extrema to the corresponding signed endpoint. Round to nearest with ties-to-even and clip to the signed range.

Compute INT32 reference sums independently on the host and check every board output exactly. For the biased projection, apply the same scaling and bias to each implementation's sums and compare against the original floating-point layer. Report quantization error separately for each precision. Store weights in output-channel order with K packed contiguously for all implementations.

## Comparisons

| Path | Computation | Question |
| --- | --- | --- |
| Scalar CV32E40P | Standard RV32IMC instructions, signed subword extraction, scalar multiply and INT32 accumulate | How many cycles does the base instruction set need? |
| Existing XpulpNN SIMD | Packed signed dot products with INT32 accumulation | How much does the current extension contribute, and what gain remains for the array? |
| Proposed array, forced systolic | Map input rows and output channels to the two dimensions of the array | How do row and weight reuse change with M? |
| Same array, forced vector | Broadcast one activation group to PEs processing different output channels and repeat for each row | What do routing and scheduling change on identical hardware? |

Run both array modes at every M and precision, using the same bitstream, clock and local memories. Run both CPU kernels on that processor with the array idle. Allow loop unrolling, reuse of decoded scalar values and ordinary compiler optimization. Check the scalar disassembly for standard instructions. If a path expands operands or rearranges their layout at runtime, count the work in that path's call.

The [existing scalar kernel](../../verification/sw/bench/kernels_scalar.c) and [SIMD kernel](../../verification/sw/bench/kernels_xpulpnn.c) both finish with benchmark-specific threshold quantization. For the projection, take the INT32 results before this step and share the projection postprocessing across paths.

## Timing and interpretation

- Report the integer kernel interval and the CPU-observed call separately. For the call, start with packed activations and weights in CPU-addressable memory and finish with the INT32 result available in CPU-addressable memory. Count all required packing, transfers, control and readback inside this boundary. Report any subsequent rescale and bias as a separate common stage when timing the biased projection.
- Measure a first call including any weight upload and subsequent calls with weights resident. State where weights reside for each path. Each subsequent call consumes new activations. Report first-call latency as well as the number of calls over which setup pays off, if a crossover exists.
- For each precision and M, report cycles per token, useful MACs per cycle, and speedups over scalar and over SIMD at the same timing boundary. Record active PE cycles, weight and activation bytes transferred at the CPU interface and at the local memory-to-array interface, and LUT, DSP, BRAM and achieved clock for the hardware cost.
- A mode switch earns its place if the forced-mode comparisons reveal a measurable latency or traffic benefit in their intended regimes. At larger M both mappings can occupy every PE. Equal latency with fewer local weight reads is a traffic result and should be reported as such.

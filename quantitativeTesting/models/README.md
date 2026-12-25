# Model inbox

Place each model graph, weights and optional data/config in its own package:

```text
models/
  my_network/
    network.onnx
    network.json
    weights.data
    inputs.npz
```

Only the files actually referenced by the ONNX/config are required. Every `.onnx`
is discovered. Do not put alternate copies in the inbox unless they are intended
as separate test models. Model data is ignored by Git by default; integration
fixtures under `quantitativeTesting/tests/` are tracked explicitly.

Example `network.json` for signed INT4 codes in an int8 input carrier:

```json
{
  "display_name": "INT4_MyNetwork",
  "allow_softfloat": false,
  "input_contract": "Already quantized inputs resident in SRAM",
  "seed": 119,
  "inputs": {"image": {"shape": [1, 1, 8, 8], "bits": 4}},
  "node_bits": {"conv0": 4, "conv1": 4},
  "sweep": {
    "kind": "image_side_length",
    "label": "Image side length / pixels",
    "axes": {"image": [2, 3]},
    "values": [8, 12, 16]
  }
}
```

Those axes must be dynamic in the graph. `node_bits` keys refer to ONNX node
names; all names are given stable prefixes in profiles, and original names are
accepted for precision lookup. Unspecified arithmetic precision is INT8, not an
inference from weight statistics. Omit `input_npz` for deterministic synthetic
smoke inputs, or set it to a relative `.npz` with exact graph input names/dtypes.
Synthetic inputs do not evaluate model accuracy. No datasets or pretrained
weights are included by this platform.

`display_name` is used as the readable model directory inside a timestamped
full-platform run. All models from one invocation stay in that same run; each
model's CSV, scale curve, phase plots and raw evidence stay in its own directory.
Use multiple valid sizes to measure scaling. Single-size cases produce bar
comparisons, not a misleading one-point scaling chart.

For a sequence model, specify actual token ID inputs and vocabulary size, plus
dynamic mask/position axes where required. A sweep label alone does not convert
a CNN or MLP into a Transformer. Unsupported graph operators remain explicit.

Generate small untrained examples into a fresh folder using
`python quantitativeTesting/examples.py --out quantitativeTesting/models/my-smoke`.
The optional `--include-softfloat` additionally creates an explicit software-FP
case; it is excluded from example generation by default. The old integer MLP
fixture with only Clip is a historical infrastructure test, not a real
scale-based requantization benchmark.

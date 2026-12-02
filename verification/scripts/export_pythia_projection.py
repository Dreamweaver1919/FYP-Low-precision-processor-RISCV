"""Capture reproducible quantized operands from Pythia-14M block 0."""
import argparse
import json
from pathlib import Path

import torch
import transformers
from transformers import AutoModelForCausalLM, AutoTokenizer

MODEL = 'EleutherAI/pythia-14m'
REVISION = 'cf967c0a9a04383db6f7b1108d86b2962634b4ac'


def quantize(values, bits, dim=None):
    lo, hi = -(1 << (bits-1)), (1 << (bits-1))-1
    if dim is None:
        minimum, maximum = values.amin(), values.amax()
    else:
        minimum = values.amin(dim, keepdim=True)
        maximum = values.amax(dim, keepdim=True)
    scale = torch.maximum(maximum/hi, minimum/lo)
    scale = torch.where(scale > 0, scale, 1.0)
    return torch.round(values/scale).clamp(lo, hi).to(torch.int32), scale


def export(text, out):
    tokenizer = AutoTokenizer.from_pretrained(MODEL, revision=REVISION)
    model = AutoModelForCausalLM.from_pretrained(
        MODEL, revision=REVISION, torch_dtype=torch.float32, use_safetensors=True
    ).eval()
    tokens = tokenizer(text, return_tensors='pt').input_ids[:, :64]
    if tokens.shape[1] != 64:
        raise ValueError('prompt must contain at least 64 tokens')
    dense = model.gpt_neox.layers[0].attention.dense
    capture = {}

    def save(_module, inputs, output):
        capture['a'] = inputs[0][0].detach().clone()
        capture['y'] = output[0].detach().clone()

    hook = dense.register_forward_hook(save)
    try:
        with torch.inference_mode():
            model.gpt_neox(input_ids=tokens, use_cache=False)
    finally:
        hook.remove()
    a, y = capture['a'], capture['y']
    w, bias = dense.weight.detach(), dense.bias.detach()
    if a.shape != (64, 128) or w.shape != (128, 128):
        raise ValueError('unexpected projection shape')
    out.mkdir(parents=True, exist_ok=True)
    for bits in (4, 2):
        aq, ascale = quantize(a, bits)
        wq, wscale = quantize(w, bits, dim=1)
        estimated = (aq @ wq.T).float() * (ascale * wscale.flatten()) + bias
        delta = estimated - y
        provenance = {
            'kind': 'pythia-14m', 'model': MODEL, 'revision': REVISION,
            'layer': 'gpt_neox.layers[0].attention.dense', 'token_ids': tokens[0].tolist(),
            'torch': torch.__version__, 'transformers': transformers.__version__,
            'quantization': 'zero point zero, signed range, round to nearest ties-to-even',
            'activation_scale': ascale.item(), 'weight_scales': wscale.flatten().tolist(),
            'bias': bias.tolist(), 'projection_rmse': delta.square().mean().sqrt().item(),
            'projection_relative_l2': (delta.norm()/y.norm()).item(),
        }
        (out/f'int{bits}.json').write_text(json.dumps({
            'bits': bits, 'activations': aq.tolist(), 'weights': wq.tolist(), 'provenance': provenance
        })+'\n')


if __name__ == '__main__':
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--prompt', required=True, type=Path)
    parser.add_argument('--out', required=True, type=Path)
    args = parser.parse_args()
    export(args.prompt.read_text(encoding='utf-8'), args.out)

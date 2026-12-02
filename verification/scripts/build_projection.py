"""Build a projection ROM from captured quantized data or a seeded test input."""
import argparse
import json
from pathlib import Path
import random
import subprocess

from build_sw import ROOT, convert_verilog_image
from riscv_toolchain import resolve


def source(bits, k, n, rows, input_path):
    low, high = -(1 << (bits - 1)), (1 << (bits - 1)) - 1
    if input_path:
        capture = json.loads(input_path.read_text())
        if capture['bits'] != bits:
            raise ValueError('capture precision differs from --bits')
        a, w = capture['activations'], capture['weights']
        provenance = capture['provenance']
    else:
        rng = random.Random(20261202)
        a = [[rng.randint(low, high) for _ in range(k)] for _ in range(64)]
        w = [[rng.randint(low, high) for _ in range(k)] for _ in range(n)]
        provenance = {'kind': 'synthetic', 'seed': 20261202}
    if len(a) < 64 or len(w) != n or any(len(row) != k for row in a + w):
        raise ValueError(f'expected at least 64 input rows and a {n}×{k} weight matrix')
    if any(type(v) is not int or not low <= v <= high for row in a + w for v in row):
        raise ValueError('operands must be signed integers within the selected precision')
    return [a[:rows], a[32:32+rows]], w, provenance


def c_array(array):
    if isinstance(array, list):
        values = ','.join(map(c_array, array))
        return '{' + values + ('\n' if isinstance(array[0], list) else '') + '}'
    return str(array)


def build(bits, rows, compact, input_path, out):
    k, n = (32, 8) if compact else (128, 128)
    words = k * bits // 32
    a, w, provenance = source(bits, k, n, rows, input_path)
    out.mkdir(parents=True, exist_ok=False)
    matrix = [[sum(u*v for u, v in zip(row, channel)) for channel in w]
              for capture in a for row in capture]
    golden = [matrix[:rows], matrix[rows:]]

    def pack(row):
        lanes = 32 // bits
        mask = (1 << bits)-1
        return [sum((v & mask) << (bits*i) for i, v in enumerate(row[j:j+lanes]))
                for j in range(0, k, lanes)]

    data = [
        f'#define PROJECTION_{name} {value}'
        for name, value in [('BITS', bits), ('M', rows), ('N', n), ('K', k), ('WORDS', words)]
    ]
    data += [
        'static const uint32_t activations[2][PROJECTION_M][PROJECTION_WORDS] = ' +
        c_array([[pack(row) for row in sample] for sample in a]) + ';',
        'static const uint32_t weights[PROJECTION_N][PROJECTION_WORDS] = ' +
        c_array([pack(row) for row in w]) + ';',
        'static const int32_t golden[2][PROJECTION_M][PROJECTION_N] = ' + c_array(golden) + ';',
    ]
    (out/'projection_data.h').write_text('\n'.join(data)+'\n')

    tools = resolve()
    if not tools:
        raise ValueError('RISC-V GCC not found. Set RISCV_GCC_PREFIX to the toolchain prefix.')
    objcopy = Path(tools.objdump).with_name(Path(tools.objdump).name.replace('objdump', 'objcopy'))
    common = ROOT/'verification/sw/common'
    elf = out/'test.elf'
    subprocess.run([
        tools.gcc, '-march=rv32imc_zicsr', '-mabi=ilp32', '-O3', '-msmall-data-limit=0',
        '-nostdlib', '-ffreestanding', '-fno-builtin', '-mno-relax', '-fno-pic', '-fno-pie',
        '-I', common, '-I', out, '-T', common/'link.ld', common/'crt0.S', common/'vectors.S',
        ROOT/'verification/sw/bench/projection.c', '-o', elf,
    ], check=True)
    with (out/'test.disasm').open('w') as log:
        subprocess.run([tools.objdump, '-d', elf], stdout=log, check=True)
    byte_image = out/'image.bytes.hex'
    subprocess.run([objcopy, '-O', 'verilog', elf, byte_image], check=True)
    for name, image in zip(('imem.hex', 'dmem.hex'), convert_verilog_image(byte_image.read_text()), strict=True):
        (out/name).write_text(''.join(f'{word:08x}\n' for word in image))

    names = ['case_tag', 'scalar_cycles', 'simd_cycles']
    signature = [0x50520000 | (bits << 8) | rows, None, None]
    elements = 8 // bits
    groups = k // elements
    for vector in (False, True):
        row_tiles = rows if vector else (rows+3)//4
        col_tiles = (n+3)//4
        tile_cycles = (groups+3)//4 + 2 if vector else groups + 11
        for residence in ('cold', 'resident'):
            path = 'vector' if vector else 'systolic'
            counters = {
                'call_cycles': None,
                'engine_cycles': row_tiles * col_tiles * tile_cycles,
                'useful_macs': rows*n*k,
                'activation_bytes': rows*col_tiles*groups,
                'weight_bytes': n*row_tiles*groups,
            }
            names.extend(f'{path}_{residence}_{key}' for key in counters)
            signature.extend(counters.values())
    (out/'expected.json').write_text(json.dumps({'signature': signature}, indent=2)+'\n')
    (out/'projection.json').write_text(json.dumps({
        'm': rows, 'n': n, 'k': k, 'bits': bits, 'metrics': names, 'array_shape': [4, 4],
        'provenance': provenance,
        'array_cpu_payload_bytes': {'activation': rows*k*bits//8, 'cold_weights': n*k*bits//8,
                                    'output': rows*n*4}
    }, indent=2)+'\n')


if __name__ == '__main__':
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--bits', type=int, choices=(2, 4), required=True)
    parser.add_argument('--m', type=int, choices=range(1, 33), required=True, metavar='1..32')
    parser.add_argument('--input', type=Path)
    parser.add_argument('--compact-smoke', action='store_true')
    parser.add_argument('--out', type=Path, required=True)
    args = parser.parse_args()
    if args.compact_smoke and args.input:
        parser.error('--compact-smoke uses synthetic operands')
    build(args.bits, args.m, args.compact_smoke, args.input, args.out.resolve())

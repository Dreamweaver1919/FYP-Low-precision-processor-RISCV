"""Deterministic byte inputs, independent packed words, and scalar GEMM checks."""
import argparse
import csv
import json
from pathlib import Path
import random
import subprocess
import sys

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
from model.kernels import pack_row

ROOT = Path(__file__).resolve().parents[2]
SIM_TESTS = ('bench_pack_q2', 'bench_pack_q4', 'projection_pack_q2', 'projection_pack_q4')
BOARD_TESTS = ('bench_pack_board_q2', 'bench_pack_board_q4', 'projection_pack_q2', 'projection_pack_q4')
TESTS = tuple(dict.fromkeys(SIM_TESTS + BOARD_TESTS))


def byte_rows(rows):
    # Deliberately dirty bytes beyond K, to catch missing tail masks.
    words = []
    for row in rows:
        data = bytes(v & 255 for v in row) + bytes([0x55]) * (-len(row) % 4)
        words.extend(int.from_bytes(data[j:j+4], 'little') for j in range(0, len(data), 4))
    return words


def generate(test, out, seed):
    if test not in TESTS:
        raise ValueError(f'Unknown packing test {test}')
    q = int(test[-1])
    projection = test.startswith('projection')
    compact = test.startswith('bench_pack_board_')
    if projection:
        fixture = ROOT/f'verification/fixtures/pythia14m/int{q}.json'
        capture = json.loads(fixture.read_text())
        m, n, k, reuse = 32, 128, 128, 2
        a, w = capture['activations'], capture['weights']
        origin = str(fixture.relative_to(ROOT))
        if capture['bits'] != q:
            raise ValueError('precision mismatch')
    else:
        m, n, k, reuse = 8, 8, 65, 4
        rng = random.Random(seed)
        limit = 1 << (q-1)
        a = [[rng.randrange(-limit, limit) for _ in range(k)] for _ in range(m*reuse)]
        w = [[rng.randrange(-limit, limit) for _ in range(k)] for _ in range(n)]
        origin = f'synthetic seed {seed}'
    if len(a) != m*reuse or len(w) != n or any(len(row) != k for row in a+w):
        raise ValueError('input shape mismatch')
    # pack_row also rejects out-of-range signed input instead of silently clipping it.
    packed_a = [v for row in a for v in pack_row(row, q)]
    packed_b = [v for row in w for v in pack_row(row, q)]
    golden = [sum(x*y for x, y in zip(row, col)) & 0xffffffff for row in a for col in w]
    lines = [f'enum {{ M={m}, N={n}, K={k}, Q={q}, REUSE={reuse}, WORDS={(k*q+31)//32} }};']

    def array(name, words, dmem=False):
        section = ' __attribute__((section(".data.golden")))' if dmem else ''
        lines.append(f'static const uint32_t {name}[]{section} = {{' +
                     ','.join(f'0x{x:08x}u' for x in words) + '};')

    array('input_a', byte_rows(a))
    array('input_b', byte_rows(w if projection else [list(row) for row in zip(*w)]))
    array('golden', golden, dmem=projection)
    if compact:
        lines.append('#define FYP_PACK_BOARD 1')
    if projection or compact:
        array('packed_a', packed_a)
        array('packed_b', packed_b)
    (out/'pack_data.h').write_text('\n'.join(lines)+'\n')
    variants = ['software', 'narrow']
    if projection:
        variants.extend(['software_static_w', 'narrow_static_w', 'prepacked'])
    # The CPU benchmark exports all packed words and results in addition to
    # checking C in firmware. Large projections check every output in firmware.
    expected = [] if projection or compact else (packed_a + packed_b + golden)*len(variants)
    metadata = dict(test=test, bits=q, m=m, n=n, k=k, reuse=reuse, origin=origin,
                    variants=variants, metrics_offset=len(expected),
                    b_layout='N x K' if projection else 'K x N')
    (out/'packing.json').write_text(json.dumps(metadata, indent=2)+'\n')
    counters = [None, m*n*k] if projection else []
    return expected + ([0] + [None]*4 + counters)*reuse*len(variants)


def decode_cycles(meta, words):
    projection = meta['test'].startswith('projection')
    index = meta['metrics_offset']
    if len(words) != index + meta['reuse']*len(meta['variants'])*(7 if projection else 5):
        raise ValueError('wrong packing signature length')
    rows = []
    for variant in meta['variants']:
        for trial in range(meta['reuse']):
            errors, a, b, gemm, check = words[index:index+5]
            index += 5
            if errors or not (a and gemm and check) or bool(b) != (trial == 0):
                raise ValueError(f'invalid packing metrics: {variant} call {trial+1}')
            rows.append(dict(variant=variant, call=trial+1, a=a, b=b, prepare=a+b,
                             gemm=gemm, check=check, total_excluding_check=a+b+gemm, errors=errors))
            if projection:
                if not words[index] or words[index+1] != meta['m']*meta['n']*meta['k']:
                    raise ValueError('invalid array counters')
                rows[-1].update(array_cycles=words[index], macs=words[index+1])
                index += 2
    if len({row['gemm'] for row in rows}) != 1 or len({row.get('array_cycles') for row in rows}) != 1:
        raise ValueError('compute time changed between matched variants')
    return rows


def summarize(out):
    meta = json.loads((out/'packing.json').read_text())
    words = [int(x, 16) for x in (out/'actual.hex').read_text().split()]
    rows = decode_cycles(meta, words)
    (out/'packing_cycles.json').write_text(json.dumps(dict(**meta, cycles=rows), indent=2)+'\n')
    return rows


def sweep(out, reuse_results=False):
    out.mkdir(parents=True, exist_ok=True)
    records = []
    for test in SIM_TESTS:
        work = out/test
        projection = test.startswith('projection')
        if not reuse_results:
            args = [sys.executable, str(ROOT/'verification/scripts/run_system_unit.py'),
                    '--config', 'overlay_nn1', '--test', test, '--out', str(work)]
            if projection:
                args.extend(['--array', '--ssh-loader'])
            subprocess.run(args, check=True)
        run = json.loads((work/'run.json').read_text())
        if (run['status'] != 'PASS' or run['test'] != test or run['config'] != 'overlay_nn1'
                or not run['narrow'] or (projection and not run['array_enabled'])):
            raise ValueError(f'Unverified or wrong configuration for {test}')
        rows = summarize(work)
        if rows != run['packing_cycles']:
            raise ValueError(f'Inconsistent cycle evidence for {test}')
        for row in rows:
            records.append(dict(test=test, **row))
    fields = ['test', 'variant', 'call', 'a', 'b', 'prepare', 'gemm', 'check',
              'total_excluding_check', 'errors', 'array_cycles', 'macs']
    with (out/'packing-cycles.csv').open('w', newline='') as stream:
        writer = csv.DictWriter(stream, fields, lineterminator='\n')
        writer.writeheader()
        writer.writerows(records)


if __name__ == '__main__':
    parser = argparse.ArgumentParser(description='Run both packing benchmarks on the complete RTL system')
    parser.add_argument('--out', type=Path, required=True)
    parser.add_argument('--summarize-only', action='store_true', help='Read four existing passing XSim runs')
    options = parser.parse_args()
    sweep(options.out, options.summarize_only)

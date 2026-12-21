"""Audit the two public scalar-baseline comparisons and refresh their tables."""
import argparse
import csv
import hashlib
import io
import json
from pathlib import Path

from audit_ssh_projection import audit
from projection_sweep import PRECISIONS, RESULTS, ROWS, read, require

MATMUL = RESULTS.parent / '01-matmul'
PYTHIA = RESULTS.parent / '02-pythia-14m'
KEYS = [(f'q{q}-m{m}', q, m) for q in PRECISIONS for m in ROWS]
CALLS = {'simd': 2, 'systolic_cold': 3, 'systolic_resident': 8,
         'vector_cold': 13, 'vector_resident': 18}


def collect_matmul(directory):
    """Collect build and counter evidence from the compact synthetic ROMs."""
    cases = {}
    for key, q, m in KEYS:
        rom, sim = directory/(key+'-rom'), directory/(key+'-sim')
        run, meta = read(sim/'run.json'), read(rom/'projection.json')
        require(run['status'] == 'PASS' and run['config'] == 'overlay_nn1' and
                run['array_enabled'] and run['signature_words'] == 23, f'{key}: invalid XSim run')
        require((meta['bits'], meta['m'], meta['k'], meta['n']) == (q, m, 32, 8) and
                meta['array_shape'] == [4, 4] and meta['provenance'] == {'kind':'synthetic', 'seed':20261202},
                f'{key}: wrong workload')
        words = [int(x, 16) for x in (sim/'actual.hex').read_text().split()]
        expected = read(rom/'expected.json')['signature']
        require(len(words) == len(expected) == 23 and all(a == b or b is None for a, b in zip(words, expected)),
                f'{key}: mismatched counters')
        for memory in ('imem', 'dmem'):
            require(hashlib.sha256((rom/f'{memory}.hex').read_bytes()).hexdigest() == run[memory+'_sha256'],
                    f'{key}: {memory} image mismatch')
        cases[key] = {field:run[field] for field in ('status', 'imem_sha256', 'dmem_sha256')}
        cases[key].update(wrapper_cycles=run['cycles'], words=words)
    return cases


def verify_matmul(cases):
    require(set(cases) == {name for name, _, _ in KEYS}, 'incomplete synthetic sweep')
    for key, q, m in KEYS:
        case = cases[key]
        w = case['words']
        require(case['status'] == 'PASS' and len(w) == 23 and w[0] == (0x50520000 | q << 8 | m)
                and all(isinstance(v, int) and v > 0 for v in w), f'{key}: invalid signature')
        require(case['wrapper_cycles'] >= w[1] + sum(w[i] for i in CALLS.values()),
                f'{key}: inconsistent elapsed cycles')
        groups = 32*q//8
        for i in (3, 8, 13, 18):
            rows = m if i >= 13 else (m+3)//4
            steps = groups//4+2 if i >= 13 else groups+11
            counters = [rows*2*steps, m*32*8, m*2*groups, 8*rows*groups]
            require(w[i] >= counters[0] and w[i+1:i+5] == counters, f'{key}: invalid array counters')


def board_cases():
    board = RESULTS/'kv260-ssh'
    raw = (board/'capture.jsonl').read_bytes()
    summary = audit(raw.decode(), read(board/'experiment.json'), read(RESULTS/'4x4-xsim.json'))
    summary['source_log_sha256'] = hashlib.sha256(raw).hexdigest()
    require(summary == read(board/'summary.json'), 'KV260 summary differs from the capture')
    events = [json.loads(line) for line in raw.splitlines() if line.startswith(b'{')]
    return {event['case']:event for event in events if 'case' in event}


def comparison(cases, k, n):
    table = ['| 精度 | M | Scalar (1.00×) | CPU SIMD | 阵列模式 | Array cold | Array resident |',
             '|:---|---:|---:|---:|:---|---:|---:|']
    data = io.StringIO()
    writer = csv.writer(data, lineterminator='\n')
    header = ['bits', 'm', 'k', 'n', 'logical_macs', 'selected_mode', 'scalar_cycles']
    for name in CALLS:
        header.extend([name+'_cycles', name+'_vs_scalar'])
    writer.writerow(header)
    for key, q, m in KEYS:
        w = cases[key]['words']
        mode = 'vector' if m < 4 else 'systolic'
        row = [q, m, k, n, m*k*n, mode, w[1]]
        formatted = {}
        for name, i in CALLS.items():
            ratio = w[1]/w[i]
            row.extend([w[i], f'{ratio:.6f}'])
            formatted[name] = f'{w[i]:,} ({ratio:.2f}×)'
        writer.writerow(row)
        table.append(f"| INT{q} | {m} | {w[1]:,} | {formatted['simd']} | {mode} | "
                     f"{formatted[mode+'_cold']} | {formatted[mode+'_resident']} |")
    return data.getvalue(), '\n'.join(table)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--matmul-runs', type=Path, help='Directory containing q4-m8-rom, q4-m8-sim, etc.')
    parser.add_argument('--write', action='store_true', help='Update derived files after validating evidence')
    args = parser.parse_args()
    archive = MATMUL/'4x4-xsim.json'
    matmul = collect_matmul(args.matmul_runs) if args.matmul_runs else read(archive)
    verify_matmul(matmul)
    board = board_cases()
    files = {}
    if args.matmul_runs:
        files[archive] = json.dumps(matmul, indent=2)+'\n'
    for directory, cases, k, n in ((MATMUL, matmul, 32, 8), (PYTHIA, board, 128, 128)):
        csv_data, table = comparison(cases, k, n)
        files[directory/'cycles.csv'] = csv_data
        page = directory/'README.md'
        start, end = '<!-- scalar-table -->', '<!-- /scalar-table -->'
        before, tail = page.read_text(encoding='utf-8').split(start)
        _, after = tail.split(end)
        files[page] = before+start+'\n\n'+table+'\n\n'+end+after
    for path, content in files.items():
        if args.write:
            path.write_text(content, encoding='utf-8', newline='\n')
        else:
            require(path.read_text(encoding='utf-8') == content, f'{path.name}: stale comparison in {path.parent.name}')
    print('PASS: 12 synthetic MatMul XSim cases, 12 KV260 Pythia-14M cases, scalar = 1.00x')


if __name__ == '__main__':
    main()

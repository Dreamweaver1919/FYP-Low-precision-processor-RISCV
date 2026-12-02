"""Replay the 4x4 Pythia sweep or audit published XSim counters without Vivado."""
import argparse
import hashlib
import json
from pathlib import Path
import re
import subprocess
import sys

from build_projection import build
from build_sw import ROOT

RESULTS = ROOT/'docs/results/projection'
ROWS = (1, 2, 4, 8, 16, 32)
PRECISIONS = (4, 2)
REVISION = 'cf967c0a9a04383db6f7b1108d86b2962634b4ac'


def read(path):
    return json.loads(path.read_text())


def require(condition, message):
    if not condition:
        raise ValueError(message)


def read_case(rom, sim, side, q, m):
    run = read(sim/'run.json')
    meta = read(rom/'projection.json')
    expected = read(rom/'expected.json')['signature']
    actual = [int(x, 16) for x in (sim/'actual.hex').read_text().splitlines()]
    require(run['status'] == 'PASS' and run['array_enabled'], f'{sim}: array simulation failed')
    require((meta['bits'], meta['m'], meta['n'], meta['k']) == (q, m, 128, 128)
            and meta.get('array_shape', [2, 2]) == [side, side], f'{rom}: unexpected shape')
    require(meta['provenance']['revision'] == REVISION, f'{rom}: unexpected model')
    require(len(actual) == len(expected) == 23 and run['signature_words'] == 23 and
            all(w is None or w == v for w, v in zip(expected, actual)), f'{sim}: invalid response')
    digests = {}
    for name in ('imem', 'dmem'):
        digest = hashlib.sha256((rom/f'{name}.hex').read_bytes()).hexdigest()
        require(digest == run[f'{name}_sha256'], f'{sim}: {name} differs from build')
        digests[name+'_sha256'] = digest
    disasm = (rom/'test.disasm').read_text()
    pieces = re.split(r'(?m)^[0-9a-f]+ <([^>]+)>:\s*\n', disasm)
    bodies = dict(zip(pieces[1::2], pieces[2::2]))
    for name, custom in [('scalar', False), ('simd', True)]:
        body = next(body for label, body in bodies.items() if label.split('.')[0] == name)
        words = re.findall(r'(?m)^\s+[0-9a-f]+:\s+([0-9a-f]{8})\s', body)
        require(bool(words) and any(int(x, 16) & 127 == 123 for x in words) == custom,
                f'{rom}: {name} instruction check failed')
    rtl_hash = next(item['sha256'] for item in run['sources']
                    if item['path'].replace('\\', '/').endswith('/fyp_systolic.sv'))
    return {**digests, 'rtl_sha256': rtl_hash, 'wrapper_cycles': run['cycles'], 'words': actual}


def check_counters(words, q, m, side):
    tag = 0x50520000 | (q << 8) | m
    require(len(words) == 23 and words[0] == tag, 'bad case tag or count')
    require(all(isinstance(x, int) and x > 0 for x in words), 'missing counters')
    group_count = 128*q//8
    for vector, begin in [(False, 3), (True, 13)]:
        rows = m if vector else (m + side - 1)//side
        cols = 128//(4 if vector else side)
        if side == 2:
            steps = group_count + (5 if vector else 7)
        else:
            steps = group_count//4 + 2 if vector else group_count + 11
        expected = [rows * cols * steps, m*128*128, m*cols*group_count, 128*rows*group_count]
        for start in (begin, begin+5):
            require(words[start] >= expected[0] and words[start+1:start+5] == expected,
                    f'INT{q} M={m} {side}x{side}: counter mismatch')


def compare(reference, candidate):
    keys = {f'q{q}-m{m}' for q in PRECISIONS for m in ROWS}
    require(set(reference) == set(candidate) == keys, 'incomplete sweep')
    for q in PRECISIONS:
        for m in ROWS:
            key = f'q{q}-m{m}'
            previous, current = reference[key], candidate[key]
            for name in ('imem_sha256', 'dmem_sha256'):
                require(previous[name] == current[name], f'{key}: programs or operands differ')
            old, new = previous['words'], current['words']
            check_counters(old, q, m, 2)
            check_counters(new, q, m, 4)
            for case in (previous, current):
                measured = sum(case['words'][i] for i in (1, 2, 3, 8, 13, 18))
                require(case['wrapper_cycles'] >= measured, f'{key}: invalid whole-program cycles')
            require(old[:3] == new[:3], f'{key}: CPU baselines changed')
            # The policy is fixed before timing. At larger M use systolic for data reuse.
            at = 18 if m < 4 else 8
            latency = new[at]
            best_old = min(old[8], old[18])
            if m >= 8:
                require(new[2] >= 2*latency and 2*best_old >= 3*latency,
                        f'{key}: resident speedup below target')
            print(f'{key:8} cold={new[at-5]:6} resident={latency:6}  '
                  f'scalar={new[1]/latency:.2f}x  SIMD={new[2]/latency:.2f}x  '
                  f'2x2={best_old/latency:.2f}x')


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--out', type=Path, help='New directory for 12 ROM builds and XSim runs')
    parser.add_argument('--captures', type=Path, help='Override the bundled Pythia capture directory')
    args = parser.parse_args()
    if args.captures and not args.out:
        parser.error('--captures requires --out')
    reference = read(RESULTS/'2x2-xsim.json')
    if args.out:
        args.out.mkdir(parents=True, exist_ok=False)
        captures = args.captures or ROOT/'verification/fixtures/pythia14m'
        candidate = {}
        for q in PRECISIONS:
            for m in ROWS:
                key = f'q{q}-m{m}'
                rom, sim = args.out/(key+'-rom'), args.out/(key+'-sim')
                build(q, m, False, captures/f'int{q}.json', rom.resolve())
                subprocess.run([sys.executable, str(Path(__file__).with_name('run_system_unit.py')),
                                '--test', 'projection', '--config', 'overlay_nn1', '--array',
                                '--image-dir', rom, '--out', sim], check=True)
                candidate[key] = read_case(rom, sim, 4, q, m)
        (args.out/'4x4-xsim.json').write_text(json.dumps(candidate, indent=2)+'\n')
    else:
        candidate = read(RESULTS/'4x4-xsim.json')
    compare(reference, candidate)


if __name__ == '__main__':
    main()

"""Program a GPIO build over USB JTAG and compare four physical runs against XSim."""
import argparse
import csv
import json
import os
from pathlib import Path
import re
import subprocess

import packing
from board_results import validate_capture
from run_board import ROOT, preflight, sha


def read(path):
    return json.loads(path.read_text())


def read_simulation(directory, test, build):
    image = directory/test
    meta = read(image/'packing.json')
    run = read(image/'run.json')
    if (test not in packing.BOARD_TESTS or meta['test'] != test or run['test'] != test
            or run['status'] != 'PASS' or run['config'] != 'overlay_nn1'
            or not run['array_enabled'] or not run['narrow'] or run['digest_words'] != 1):
        raise ValueError('require a passing full-system packing simulation for '+test)
    for name in ('imem', 'dmem'):
        if sha(image/(name+'.hex')) != run[name+'_sha256']:
            raise ValueError('modified firmware for '+test)
    sources = {item['path']: item['sha256'] for item in build['sources']}
    for item in run['sources']:
        path = Path(item['path'])
        relative = path.relative_to(ROOT).as_posix()
        if sha(path) != item['sha256'] or (relative.endswith('.sv') and
                not relative.startswith('verification/tb/') and sources.get(relative) != item['sha256']):
            raise ValueError('RTL mismatch for '+relative)
    expected = read(image/'expected.json')['signature']
    words = [int(s, 16) for s in (image/'actual.hex').read_text().split()]
    if (len(words) != len(expected) or len(words) != (70 if test.startswith('projection') else 40)
            or packing.decode_cycles(meta, words) != run['packing_cycles']):
        raise ValueError('inconsistent XSim results for '+test)
    return meta, run, expected, words


def compare(build, simulation, capture):
    meta, run, expected, words = simulation
    errors = validate_capture(build, expected, capture)
    if errors:
        raise ValueError(', '.join(errors))
    rows = packing.decode_cycles(meta, capture['words'])
    if capture['words'] != words or capture['elapsed_cycles'] != run['cycles']:
        raise ValueError('physical counters differ from XSim for '+meta['test'])
    if abs(capture['clock_hz_estimate'] - 50_000_000) > 500_000:
        raise ValueError('PL0 heartbeat outside tolerance')
    return [dict(test=meta['test'], **row) for row in rows]


def invoke(cmd, trial, name):
    path = trial/(name+'.log')
    with path.open('w') as stream:
        subprocess.run(cmd, cwd=trial, stdout=stream, stderr=subprocess.STDOUT, check=True)
    return path.read_text(errors='replace')


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--build-dir', type=Path, required=True)
    parser.add_argument('--sim', type=Path, required=True)
    parser.add_argument('--trial', type=Path, required=True)
    parser.add_argument('--vivado', default=os.environ.get('VIVADO', 'E:/vivado/2026.1/Vivado/bin/vivado.bat'))
    args = parser.parse_args()
    directory, sim, trial = (p.resolve() for p in (args.build_dir, args.sim, args.trial))
    build = preflight(directory, gpio=True)
    if build['config'] != 'overlay_nn1' or not build.get('narrow'):
        raise ValueError('need integrated packed ALU')
    boot = read(directory/'packing.json')['test']
    cases = {test: read_simulation(sim, test, build) for test in packing.BOARD_TESTS}
    if boot not in cases or any(sha(sim/boot/name) != digest for name, digest in build['memory_sha256'].items()):
        raise ValueError('initial memory does not match the simulated firmware')
    trial.mkdir(parents=True, exist_ok=False)
    print('Programming KV260 '+build['build_id'], flush=True)
    log = invoke([args.vivado, '-mode', 'batch', '-notrace', '-nolog', '-nojournal', '-source',
                  str(ROOT/'scripts/program_board.tcl'), '-tclargs', str(directory), build['build_id'], 'gpio'],
                 trial, 'program')
    marker = re.search(r'^BOARD_PROGRAMMED id=([0-9a-f]{8})$', log, re.M)
    if not marker or marker[1] != build['build_id']:
        raise ValueError('missing JTAG USR_ACCESS confirmation')
    evidence = dict(build_id=build['build_id'], bitstream_sha256=build['bitstream_sha256'],
                    source_identity_sha256=build['source_identity_sha256'], implementation=build['implementation'],
                    interface='USB JTAG via PS AXI GPIO', captures={})
    rows = []
    for test in [boot] + [t for t in cases if t != boot]:
        mode = 'boot' if test == boot else 'reload'
        print(f'Running {test} ({mode})', flush=True)
        path = trial/(test+'.json')
        meta, run, expected, words = cases[test]
        invoke([str(Path(args.vivado).with_name('xsdb.bat')), str(ROOT/'scripts/run_packing_gpio.tcl'),
                marker[1], str(sim/test), str(len(expected)), mode, str(path)], trial, test)
        if not path.exists():
            raise RuntimeError(f"XSDB did not complete, see {trial/(test+'.log')}")
        capture = dict(read(path), usr_access=marker[1])
        rows.extend(compare(build, cases[test], capture))
        evidence['captures'][test] = dict(**capture, load=mode, imem_sha256=run['imem_sha256'],
                                         dmem_sha256=run['dmem_sha256'], xsim_cycles=run['cycles'],
                                         xsim_words=words)
        print(f"PASS {test} {capture['elapsed_cycles']} cycles, {len(words)} matching words", flush=True)
    fields = ['test', 'variant', 'call', 'a', 'b', 'prepare', 'gemm', 'check',
              'total_excluding_check', 'errors', 'array_cycles', 'macs']
    with (trial/'kv260-packing.csv').open('w', newline='') as stream:
        writer = csv.DictWriter(stream, fields, lineterminator='\n')
        writer.writeheader()
        writer.writerows(rows)
    (trial/'kv260-packing.json').write_text(json.dumps(dict(status='PASS', **evidence), indent=2)+'\n')
    (trial/'kv260-packing-build.json').write_text(json.dumps(build, indent=2)+'\n')


if __name__ == '__main__':
    main()

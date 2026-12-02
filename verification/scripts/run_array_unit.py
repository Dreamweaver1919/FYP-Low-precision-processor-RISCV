"""Exercise the array MMIO interface using XSim."""
import argparse
from pathlib import Path
import subprocess

from run_tests import ROOT, VIVADO, invoke


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--out', required=True, type=Path)
    out = parser.parse_args().out.resolve()
    out.mkdir(parents=True, exist_ok=True)
    sources = sorted((ROOT/'rtl/platform/fpga').glob('fyp_systolic*.sv'))
    sources.append(ROOT/'verification/tb/tb_fyp_systolic.sv')
    for tool, args in [
        ('xvlog', ['--sv', *sources]),
        ('xelab', ['work.tb_fyp_systolic', '--snapshot', 'systolic_unit']),
        ('xsim', ['systolic_unit', '--runall']),
    ]:
        try:
            invoke([VIVADO/f'{tool}.bat', *args], out, f'{tool}.stdout.log')
        except (OSError, RuntimeError, subprocess.SubprocessError) as error:
            print(error)
            return 1
    log = (out/'xsim.stdout.log').read_text(errors='replace')
    print(log)
    return int('PASS all SIMD/systolic MMIO cases' not in log)


if __name__ == '__main__':
    raise SystemExit(main())

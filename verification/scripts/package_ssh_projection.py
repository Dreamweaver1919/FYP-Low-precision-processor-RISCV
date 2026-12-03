"""Package the routed SSH bitstream and the exact ROMs from the Pythia sweep."""
import argparse
import hashlib
import json
from pathlib import Path
import re
import shutil
import struct
import subprocess

from projection_sweep import PRECISIONS, ROWS, RESULTS, require
from build_sw import ROOT


def sha(path):
    return hashlib.sha256(path.read_bytes()).hexdigest()


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--build", type=Path, required=True)
    p.add_argument("--rom-root", type=Path, required=True,
                   help="Directory containing scale4-qX-mY-rom directories")
    p.add_argument("--out", type=Path, required=True)
    p.add_argument("--bootgen", default="E:/vivado/2026.1/Vivado/bin/bootgen.bat")
    a = p.parse_args()
    build = json.loads((a.build / "build.json").read_text())
    timing = build["implementation"]
    require(build["status"] == "PASS" and build["ssh_control"] and build["array_enabled"]
            and build["config"] == "overlay_nn1", "a routed SSH-enabled 4×4 design is required")
    require(min(timing["wns_ns"], timing["whs_ns"]) >= 0 and timing["drc_errors"] == 0,
            "board build did not pass timing and DRC")
    clocks = (a.build / "clocks.rpt").read_text()
    require(re.search(r"(?m)^\s*\S*clk_pl_0\S*\s+20\.000\s", clocks),
            "Vivado did not report a 20 ns PL0 constraint")
    require(sha(a.build / "board.bit") == build["bitstream_sha256"], "bitstream hash mismatch")
    for record in build["sources"]:
        require(sha(ROOT / record["path"]) == record["sha256"], f"changed source: {record['path']}")
    ref = json.loads((RESULTS / "4x4-xsim.json").read_text())
    dest = a.out.resolve()
    dest.mkdir(parents=True, exist_ok=False)
    cases = {}
    for q in PRECISIONS:
        for m in ROWS:
            key = f"q{q}-m{m}"
            source = a.rom_root / f"scale4-{key}-rom"
            expected = json.loads((source / "expected.json").read_text())["signature"]
            require(len(expected) == 23 and all(x is None or x == y for x, y in
                    zip(expected, ref[key]["words"], strict=True)), f"{key}: signature mismatch")
            (dest / key).mkdir()
            for bank in ("imem", "dmem"):
                image = source / f"{bank}.hex"
                require(sha(image) == ref[key][f"{bank}_sha256"], f"{key}: changed {bank}")
                words = [int(line, 16) for line in image.read_text().splitlines()]
                require(len(words) == 16384, f"{key}: expected 64 KiB {bank}")
                (dest / key / f"{bank}.bin").write_bytes(struct.pack("<16384I", *words))
            cases[key] = {"expected": expected, "xsim_words": ref[key]["words"],
                          "imem_sha256": ref[key]["imem_sha256"],
                          "dmem_sha256": ref[key]["dmem_sha256"]}
    bit = dest / "fyp-4x4.bit"
    bif = dest / "fyp.bif"
    shutil.copyfile(a.build / "board.bit", bit)
    bif.write_text("all:\n{\n    fyp-4x4.bit\n}\n")
    subprocess.run([a.bootgen, "-arch", "zynqmp", "-image", bif.name,
                    "-process_bitstream", "bin"], cwd=dest, check=True)
    require((dest / "fyp-4x4.bit.bin").stat().st_size > 0, "empty processed bitstream")
    bit.unlink()
    bif.unlink()
    shutil.copyfile(ROOT / "scripts/fyp_pythia_ssh.dts", dest / "fyp_pythia_ssh.dts")
    shutil.copyfile(ROOT / "verification/scripts/run_ssh_projection.py", dest / "run_ssh_projection.py")
    shutil.copyfile(ROOT / "verification/scripts/kv260_mmio.c", dest / "kv260_mmio.c")
    files = {path.relative_to(dest).as_posix(): sha(path)
             for path in sorted(dest.rglob("*")) if path.is_file()}
    (dest / "experiment.json").write_text(json.dumps({
        "build_id": build["build_id"], "vivado_bitstream_sha256": build["bitstream_sha256"],
        "implementation": timing, "cases": cases, "files": files,
    }, indent=2) + "\n")
    print(f"Packaged build {build['build_id']} and {len(cases)} cases in {dest}")


if __name__ == "__main__":
    main()

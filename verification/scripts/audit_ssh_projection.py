"""Validate a KV260 UART-free SSH run from its raw capture log."""
import argparse
import hashlib
import json
from pathlib import Path

from projection_sweep import PRECISIONS, RESULTS, ROWS, check_counters, require
from run_ssh_projection import verify


def audit(log, manifest, reference):
    events = [json.loads(line) for line in log.splitlines() if line.startswith("{")]
    require(events and events[-1].get("status") == "PASS", "board did not record a complete PASS")
    start = [event for event in events if "clock_hz_estimate" in event]
    require(len(start) == 1, "expected exactly one hardware identity record")
    identity = start[0]
    build_id = manifest["build_id"]
    firmware = manifest["files"]["fyp-4x4.bit.bin"]
    require(identity["build_id"] == build_id and identity["firmware_sha256"] == firmware,
            "hardware identity or bitstream digest differs from the deployment")
    require(49_500_000 <= identity["clock_hz_estimate"] <= 50_500_000,
            "PL0 heartbeat is outside the 50 MHz measurement tolerance")
    captures = [event for event in events if "case" in event]
    cases = {f"q{q}-m{m}" for q in PRECISIONS for m in ROWS}
    require(len(captures) == len(cases) and {event["case"] for event in captures} == cases
            and events[-1].get("cases") == len(cases), "missing or repeated board configuration")
    rows = []
    for capture in captures:
        key = capture["case"]
        require(capture["build_id"] == build_id, f"{key}: hardware ID changed")
        expected = manifest["cases"][key]
        for field in ("imem_sha256", "dmem_sha256"):
            require(capture[field] == expected[field] == reference[key][field],
                    f"{key}: benchmark image differs from XSim")
        q, m = (int(part[1:]) for part in key.split("-"))
        verify(expected, capture)
        words = capture["words"]
        check_counters(words, q, m, 4)
        cold, resident = (13, 18) if m < 4 else (3, 8)
        rows.append({"case": key, "bits": q, "tokens": m,
                     "selected_mode": "vector" if m < 4 else "systolic",
                     "scalar_cycles": words[1], "simd_cycles": words[2],
                     "systolic_cold_cycles": words[3], "systolic_resident_cycles": words[8],
                     "vector_cold_cycles": words[13], "vector_resident_cycles": words[18],
                     "cold_speedup_vs_simd": words[2] / words[cold],
                     "resident_speedup_vs_scalar": words[1] / words[resident],
                     "resident_speedup_vs_simd": words[2] / words[resident],
                     "counter_deltas_vs_xsim": [a - b for a, b in
                                                zip(words, reference[key]["words"], strict=True)]})
    target = all(row["resident_speedup_vs_simd"] >= 2 for row in rows if row["tokens"] >= 8)
    require(events[-1].get("multi_token_at_least_2x_over_simd") == target,
            "the performance target summary does not match the raw hardware counters")
    return {"status": "PASS", "hardware": identity, "cases": rows,
            "multi_token_at_least_2x_over_simd": target}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--log", type=Path, required=True)
    parser.add_argument("--manifest", type=Path, required=True)
    parser.add_argument("--out", type=Path)
    args = parser.parse_args()
    source = args.log.read_bytes()
    report = audit(source.decode(), json.loads(args.manifest.read_text()),
                   json.loads((RESULTS / "4x4-xsim.json").read_text()))
    report["source_log_sha256"] = hashlib.sha256(source).hexdigest()
    result = json.dumps(report, indent=2) + "\n"
    if args.out:
        with args.out.open("x", encoding="utf-8") as file:
            file.write(result)
    else:
        print(result, end="")


if __name__ == "__main__":
    main()

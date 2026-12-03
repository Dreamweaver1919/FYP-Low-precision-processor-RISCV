"""Load and measure the packaged 4×4 design on a KV260 Linux host."""
import argparse
from contextlib import ExitStack
import ctypes
import hashlib
import json
import mmap
import os
from pathlib import Path
import shutil
import struct
import subprocess
import sys
import tempfile
import time

CONFIGFS = Path("/sys/kernel/config/device-tree/overlays")
CURRENT_FIRMWARE = Path("/proc/device-tree/fpga-region/firmware-name")
APP = "fyp-pythia"
FIRMWARE = "fyp-4x4.bit.bin"
DEFAULT = "k26-starter-kits.bit.bin"
RESET, START, TOGGLE, DMEM = (1 << bit for bit in (31, 30, 29, 28))


def emit(record):
    print(json.dumps(record, sort_keys=True), flush=True)


def digest(path):
    return hashlib.sha256(path.read_bytes()).hexdigest()


def firmware_name():
    return Path(CURRENT_FIRMWARE.read_bytes().rstrip(b"\0").decode()).name if CURRENT_FIRMWARE.exists() else ""


def command(*args):
    subprocess.run(args, check=True, stdout=sys.stderr)


def load(bundle):
    if int(Path("/proc/sys/kernel/tainted").read_text()) & 128:
        raise RuntimeError("the kernel recorded an Oops; reboot the KV260 before programming")
    current = firmware_name()
    if current and current not in (DEFAULT, FIRMWARE):
        raise RuntimeError(f"unrecognized currently loaded FPGA firmware: {current}")
    if current == FIRMWARE:
        if not any(p.joinpath("status").read_text().strip() == "applied"
                   for p in CONFIGFS.glob(f"{APP}_image_*")):
            raise RuntimeError("FYP firmware does not have the expected DFX Manager overlay")
        return
    if (CONFIGFS / "fyp-pythia-4x4").exists():
        raise RuntimeError("failed legacy overlay still exists; reboot before programming")
    destination = Path("/lib/firmware/xilinx") / APP
    destination.mkdir(parents=True, exist_ok=True)
    with tempfile.TemporaryDirectory(prefix="fyp-kv260-") as temp:
        compiled = Path(temp) / "fyp-pythia.dtbo"
        command("dtc", "-@", "-I", "dts", "-O", "dtb", "-o", str(compiled),
                str(bundle / "fyp_pythia_ssh.dts"))
        shutil.copyfile(bundle / FIRMWARE, destination / FIRMWARE)
        shutil.copyfile(compiled, destination / "fyp-4x4.dtbo")
    (destination / "shell.json").write_text(json.dumps({"shell_type": "XRT_FLAT", "num_slots": "1"}))
    command("dfx-mgr-client", "-listPackage")
    if current == DEFAULT:
        command("dfx-mgr-client", "-remove")
    if firmware_name():
        raise RuntimeError("previous FPGA device-tree overlay is still active")
    # DFX Manager registers a fresh DMA buffer for every full bitstream.
    # The legacy configfs-only path can reuse the prior DMA buffer on Ubuntu KV260.
    command("dfx-mgr-client", "-load", APP)
    if firmware_name() != FIRMWARE:
        raise RuntimeError("DFX Manager did not apply the FYP overlay")


def wait_for_bridge():
    # Binding the response GPIO enables PL0 and applies the assigned clock rate.
    devices = Path("/sys/bus/platform/devices")
    deadline = time.monotonic() + 5
    while time.monotonic() < deadline:
        for path in devices.glob("a0010000.*"):
            if (path / "driver").resolve().name != "gpio-xilinx":
                continue
            manager = Path("/sys/class/fpga_manager/fpga0/state")
            if manager.read_text().strip() == "operating":
                power = path / "power"
                (power / "control").write_text("on\n")
                if (power / "runtime_status").read_text().strip() == "active":
                    return
        time.sleep(0.05)
    raise RuntimeError("the Linux GPIO clock driver or FPGA Manager is not ready")


class Board:
    def __init__(self, stack, bundle):
        temp = Path(stack.enter_context(tempfile.TemporaryDirectory(prefix="fyp-kv260-mmio-")))
        lib = temp / "mmio.so"
        command("cc", "-shared", "-fPIC", "-O2", "-o", str(lib), str(bundle / "kv260_mmio.c"))
        native = ctypes.CDLL(str(lib))
        native.fyp_write32.argtypes = (ctypes.c_void_p, ctypes.c_uint, ctypes.c_uint32)
        native.fyp_write32.restype = None
        native.fyp_read32.argtypes = (ctypes.c_void_p, ctypes.c_uint)
        native.fyp_read32.restype = ctypes.c_uint32
        self.native = native
        fd = os.open("/dev/mem", os.O_RDWR | os.O_SYNC)
        try:
            control = stack.enter_context(mmap.mmap(fd, 4096, offset=0xA0000000))
            response = stack.enter_context(mmap.mmap(fd, 4096, offset=0xA0010000))
            self.control = ctypes.addressof(ctypes.c_char.from_buffer(control))
            self.response = ctypes.addressof(ctypes.c_char.from_buffer(response))
        finally:
            os.close(fd)

    def write(self, value, register=0):
        self.native.fyp_write32(self.control, register, value)

    def read(self, register, state=0, index=0):
        self.write(state | (register << 16) | index)
        # Complete the AXI command store before reading the other AXI slave.
        # The signature RAM also needs one PL cycle to apply its new address.
        time.sleep(0.000001)
        return self.native.fyp_read32(self.response, 0)

    def identify(self, build_id):
        self.write(RESET)
        if self.read(7, RESET) != 0x46595031 or self.read(3, RESET) != int(build_id, 16):
            raise RuntimeError("FPGA interface or compiled build ID mismatch")
        clk = Path("/sys/kernel/debug/clk/pl0_ref/clk_rate")
        if clk.is_file() and abs(int(clk.read_text()) - 50_000_000) > 50_000:
            raise RuntimeError("Linux clock framework reports a non-50 MHz PL0 clock")
        before = self.read(6, RESET)
        start = time.monotonic_ns()
        time.sleep(0.1)
        ticks = (self.read(6, RESET) - before) & 0xffffffff
        hz = ticks * 1e9 / (time.monotonic_ns() - start)
        if not 49_500_000 <= hz <= 50_500_000:
            raise RuntimeError(f"PL0 heartbeat measured {hz:.0f} Hz, expected 50 MHz")
        return round(hz)

    def run(self, images):
        self.write(RESET)
        time.sleep(0.001)
        if self.read(0, RESET) != 16 or self.read(5, RESET) != 0:
            raise RuntimeError("could not clear the previous capture")
        toggle = 0
        for bank, image in zip((0, DMEM), images, strict=True):
            for address, (data,) in enumerate(struct.iter_unpack("<I", image)):
                self.write(data, 8)
                toggle ^= TOGGLE
                self.write(RESET | bank | toggle | address)
        # Keep the last toggle until reset is released to avoid an extra write.
        self.write(START | toggle)
        deadline = time.monotonic() + 10
        while True:
            status = self.read(0, START | toggle)
            if status & 1:
                break
            if time.monotonic() >= deadline:
                raise TimeoutError(f"benchmark did not complete (status 0x{status:08x})")
            time.sleep(0.001)
        cycles = self.read(2)
        count = self.read(5)
        if count != 23:
            raise RuntimeError(f"expected 23 signature words, received {count}; "
                               f"status=0x{status:08x}, elapsed={cycles}, fold=0x{self.read(1):08x}")
        return {"status": status, "elapsed_cycles": cycles, "signature": self.read(1),
                "words": [self.read(4, index=i) for i in range(count)]}


def verify(case, capture):
    words = capture["words"]
    expected = case["expected"]
    if capture["status"] != 19 or len(words) != 23 or capture["signature"] != expected[0]:
        raise ValueError("bad completion state, signature count or fold")
    if any(value <= 0 or (want is not None and value != want)
           for value, want in zip(words, expected, strict=True)):
        raise ValueError("missing or incorrect signature counters")
    if capture["elapsed_cycles"] < sum(words[i] for i in (1, 2, 3, 8, 13, 18)):
        raise ValueError("invalid whole-program cycle count")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("bundle", type=Path)
    parser.add_argument("--check-bundle", action="store_true")
    args = parser.parse_args()
    bundle = args.bundle.resolve()
    info = json.loads((bundle / "experiment.json").read_text())
    cases = info["cases"]
    expected_cases = {f"q{q}-m{m}" for q in (2, 4) for m in (1, 2, 4, 8, 16, 32)}
    if set(cases) != expected_cases:
        raise ValueError("the twelve required Pythia configurations are missing")
    required_files = {"fyp-4x4.bit.bin", "fyp_pythia_ssh.dts", "run_ssh_projection.py", "kv260_mmio.c"}
    required_files.update(f"{name}/{bank}.bin" for name in cases for bank in ("imem", "dmem"))
    if set(info["files"]) != required_files:
        raise ValueError("bundle manifest does not cover every required file")
    for name, sha in info["files"].items():
        if digest(bundle / name) != sha:
            raise ValueError(f"bundle SHA-256 mismatch: {name}")
    images = {name: [(bundle / name / f"{bank}.bin").read_bytes() for bank in ("imem", "dmem")]
              for name in cases}
    if any(len(image) != 65536 for pair in images.values() for image in pair):
        raise ValueError("the loader requires complete 64 KiB memory images")
    if args.check_bundle:
        emit({"status": "BUNDLE_OK", "build_id": info["build_id"], "cases": len(cases)})
        return
    if os.geteuid() != 0:
        raise PermissionError("root is required for the FPGA Manager and MMIO")
    if "KV260" not in Path("/proc/device-tree/model").read_bytes().decode():
        raise RuntimeError("the connected system is not a KV260")
    import fcntl
    with open("/run/lock/fyp-pythia.lock", "w") as lock, ExitStack() as stack:
        fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
        load(bundle)
        wait_for_bridge()
        board = Board(stack, bundle)
        stack.callback(board.write, RESET)
        hz = board.identify(info["build_id"])
        emit({"build_id": info["build_id"], "clock_hz_estimate": hz,
              "firmware_sha256": info["files"]["fyp-4x4.bit.bin"], "time_utc_ns": time.time_ns()})
        speedup_checks = []
        for name, case in cases.items():
            capture = board.run(images[name])
            emit({"case": name, "build_id": info["build_id"], **capture,
                  "imem_sha256": case["imem_sha256"], "dmem_sha256": case["dmem_sha256"]})
            verify(case, capture)
            rows = int(name.split("-m")[1])
            words = capture["words"]
            resident = words[18 if rows < 4 else 8]
            if rows >= 8:
                speedup_checks.append(words[2] >= 2 * resident)
            emit({"metrics_for": name, "resident_cycles": resident,
                  "resident_speedup_vs_scalar": words[1] / resident,
                  "resident_speedup_vs_simd": words[2] / resident,
                  "counter_deltas_vs_xsim": [x - y for x, y in
                                            zip(words, case["xsim_words"], strict=True)]})
        emit({"status": "PASS", "cases": len(cases),
              "multi_token_at_least_2x_over_simd": all(speedup_checks)})


if __name__ == "__main__":
    main()

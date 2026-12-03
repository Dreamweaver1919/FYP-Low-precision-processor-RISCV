# KV260 Pythia-14M projection over SSH

The SSH build integrates the CV32E40P core, the packed INT2/INT4 instructions, and the complete 4×4 vector and systolic array. The PS uses two AXI GPIO peripherals to reset and start the benchmark, write its initial BRAM contents, and read its capture BRAM. The benchmark verifies all INT32 outputs before reporting success. The 23-word signature records the case tag, CPU cycle counts, and the array cycle and traffic counters.

## Prepare the board image

From the repository root, build one full-device image and package it with the twelve 64 KiB IMEM and 64 KiB DMEM pairs used in the published XSim experiments. The packaging step rechecks the archived ROM hashes before converting them for the board loader.

```powershell
python verification/scripts/build_board.py --config overlay_nn1 --ssh-control --projection-image artifacts/verification/scale4-q4-m32-rom --out D:/fpga/fyp-ssh
python verification/scripts/package_ssh_projection.py --build D:/fpga/fyp-ssh --rom-root artifacts/verification --out D:/fpga/fyp-ssh-bundle
```

The second command expects the image directories to be named `scale4-qX-mY-rom`. They can be rebuilt with `build_projection.py` from the repository's INT2 and INT4 fixtures. The experiment uses the pinned Pythia-14M checkpoint's layer-0 attention output projection, including both cold and resident calls for each array mode.

The firmware measures complete CPU-side calls from packed activations to INT32 results in CPU memory. Cold calls include weight uploads to the array. Resident calls reuse the uploaded weights. The SSH transfer, board programming, benchmark image loading, quantization, and floating-point rescaling are outside the timed interval.

Build `c97b8b2e` routed at 50 MHz with +0.205 ns setup slack, +0.013 ns hold slack, and zero DRC errors. It used 13,041 LUTs, 5,440 CLB registers, 41 BRAM tiles, and seven DSP blocks. In XSim, loading both memories during reset reproduced all 23 archived counter words for INT4 M=32 and INT2 M=8. The deployed bundle covers all twelve cases.

## Run on KV260

Copy the bundle to the board with SCP. In the board's SSH session, substitute the actual bundle path and run the following.

```bash
bundle="$HOME/fyp-ssh-bundle"
python3 -I "$bundle/run_ssh_projection.py" "$bundle" --check-bundle
set -o pipefail
sudo /usr/bin/python3 -I "$bundle/run_ssh_projection.py" "$bundle" | tee "$bundle/board-results.jsonl"
```

The runner uses `dtc` on the board and installs a flat firmware package for the Xilinx DFX Manager. It switches the known Starter Kit firmware to the full FYP overlay and requires a matching hardware build ID and a running PL0 clock at nominal 50 MHz before loading any case. It reads all 23 signature words for each case and records the measured raw counters plus differences from XSim. A final `PASS` record covers all twelve cases. The `multi_token_at_least_2x_over_simd` field reports the resident performance target independently of correctness. The load targets the programmable logic at runtime.

The first board attempt on Ubuntu kernel `6.8.0-1036-xilinx` triggered a kernel Oops in the DMA mapping path of `fpga_mgr_load` after the default design was unloaded and the overlay was submitted directly through configfs. The FPGA Manager still reported DMA mode, and no benchmark had started. The revised flow uses the DFX Manager for both unloading and loading so it can supply the DMA buffer for the new bitstream. Reboot the board after an Oops before retrying.

The DFX Manager subsequently loaded build `c97b8b2e` and the FPGA register read back that ID. SSH became unresponsive while the GPIO device was runtime-suspended and the PL0 clock gate was disabled. Restoring PL0 with XSDB brought SSH back. The software now holds the GPIO device active before MMIO and uses native, ordered 32-bit register access. The first recovered run reported zero signature words. It produced no performance result.

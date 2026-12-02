# INT2 and INT4 SIMD systolic array

This design adds a 2×2 array to the CV32E40P FPGA system. The existing XpulpNN dot instructions provide an on-core SIMD path. The four array PEs share one precision setting and support systolic and vector execution.

```mermaid
flowchart LR
  CPU[CV32E40P with XpulpNN] --> IF[32-bit OBI and MMIO]
  IF --> A[Two activation banks]
  IF --> W[Four weight banks]
  IF --> CTRL[Job and tile controller]
  A --> ROUTE[Skew and forwarding or vector broadcast]
  W --> ROUTE
  CTRL --> ROUTE
  ROUTE --> PE[Four INT2 or INT4 SIMD PEs]
  PE --> C[INT32 result RAM]
  C --> IF
```

## Compute and storage

- Systolic mode maps two token rows and two output channels to each tile. A propagates one column to the right, and W propagates one row down. Row 1 and column 1 enter one cycle later so the matching K groups arrive together. Each PE accumulates one output across K.
- Vector mode broadcasts the activation byte for one token to all four PEs. Each PE gets one independent weight byte and accumulates a different output channel.
- A packed byte carries two signed INT4 lanes or four signed INT2 lanes, least-significant bits first. A PE selects the appropriate signed dot product and adds to its 32-bit accumulator. First-version PEs have arithmetic for both precisions and use one accumulator. The controller masks unused lanes in the last byte and suppresses stores outside the output shape.
- The controller traverses the output in row tiles and then channel tiles. It reads a 32-bit word from each participating bank once per four K groups and slices bytes from the registered read result. A is banked by row modulo two, W by channel modulo four. Both modes use the same host layout. Array inputs and outputs share the clock with the CPU.
- A job supports `1 ≤ M ≤ 32`, `1 ≤ N ≤ 128`, and `1 ≤ K ≤ 144`. Both input windows use 128-byte row strides with K contiguous. The result stride is 512 bytes per token. One resident Pythia projection needs 8 KiB of packed INT4 weights or 4 KiB of packed INT2 weights. The weight window reserves 16 KiB of address space for padding and larger K values.

## MMIO

The base is `0x30000000`. Build the FPGA wrapper with `FYP_SYSTOLIC` to decode this range. Use aligned full-word accesses. The CPU can poll status or read counters while the job runs. A and W are written while idle, and C is readable after completion.

| Offset | Direction | Meaning |
| --- | --- | --- |
| `0x0000` | Write | Value 1 starts a job with the current configuration and clears the previous status and counters |
| `0x0004` | Read | Bits 0, 1 and 2 report busy, done and error respectively |
| `0x0008` | Read/write | Bit 0 selects vector when set and systolic when clear. Bit 1 selects INT2 when set and INT4 when clear |
| `0x000c–0x0014` | Read/write | M, N, K in order |
| `0x0018–0x0024` | Read | Engine cycles, useful MACs, activation bytes, weight bytes in order |
| `0x1000–0x1fff` | Write | Packed activation rows |
| `0x4000–0x7fff` | Write | Packed weight rows by output channel |
| `0x8000–0xbfff` | Read | Row-major INT32 results |

A rejected request raises the sticky error bit. A write during a job leaves the current data and configuration intact. Done is set after the final result store. A subsequent job may reuse W and replace A. Software supplies all inputs required by the requested shape before starting.

For each tile, the engine counts K groups plus three pipeline cycles and four serialized result slots in systolic mode, or K groups plus one pipeline cycle and four result slots in vector mode. A and W byte counters measure bytes injected into the array, including the final partial byte, before data is forwarded within it. CPU-to-array payload bytes and array-to-CPU result bytes are recorded separately in the projection manifest. Useful MACs exclude padded lanes. An active PE cycle contributes a single K group, so its count for a completed job is `M*N*ceil(K/lanes_per_group)`. Divide by four times engine cycles for utilization over the measured engine interval.

## Reproduction

Run from the repository root with RISC-V GCC and Vivado XSim 2026.1 available. The exporter uses PyTorch 2.7.1 and Transformers 4.51.3, a pinned Pythia-14M checkpoint, and the [fixed prompt](../../../verification/sw/bench/pythia_prompt.txt). The exporter stores the token IDs, scales, bias and floating-point projection error beside the packed test input. The first call uses token rows `0..M-1`, and the resident call uses `32..32+M-1`.

```powershell
python verification/scripts/run_array_unit.py --out artifacts/verification/array-unit
python verification/scripts/export_pythia_projection.py --prompt verification/sw/bench/pythia_prompt.txt --out artifacts/verification/pythia-capture
python verification/scripts/build_projection.py --bits 4 --m 1 --input artifacts/verification/pythia-capture/int4.json --out artifacts/verification/p14-int4-m1
python verification/scripts/run_system_unit.py --config overlay_nn1 --array --max-cycles 25000000 --image-dir artifacts/verification/p14-int4-m1 --out artifacts/verification/p14-int4-m1-xsim
```

The ROM checks every integer result against independent reference sums before reporting pass. It returns 23 words containing the case tag and timing and work counters. Interpret the simulator's `actual.hex` in the order given by `metrics` in the ROM's `projection.json`. The CPU cycle intervals include input loads and INT32 stores. The array call includes uploads where required, configuration, polling and INT32 readback. Floating-point rescale and bias are evaluated on the host as part of the projection error calculation. The [XSim results](../../results/pythia-14m-projection-xsim.md) record the full token-count sweep.

The same ROM can be passed to `verification/scripts/build_board.py --config overlay_nn1 --projection-image <ROM_DIR> --out <BUILD_DIR>`. On Windows, a short build output path keeps Vivado IP paths within its limits. Use the 20 ns timing finalization and readback steps in the [KV260 procedure](../../results/kv260-board-validation.md#复现).

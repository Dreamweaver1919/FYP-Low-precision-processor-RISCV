# INT2 and INT4 SIMD systolic array

This design adds a 4×4 array to the CV32E40P FPGA system. The existing XpulpNN dot instructions provide an on-core SIMD path. The sixteen array PEs share one precision setting and support systolic and vector execution. The [KV260 system schematic](../../../README.md#architecture) shows how the SSH host, PS control interface and CPU benchmark system connect.

```mermaid
flowchart TB
  CPU["CV32E40P LSU"]
  MMIO["32-bit MMIO slave · 0x30000000"]
  CPU <-->|"Aligned loads and stores"| MMIO
  subgraph ARRAY["fyp_systolic"]
    direction TB
    CTRL["Job and tile controller<br/>MODE, M/N/K, START, status and counters"]
    INPUT["4 packed activation banks<br/>4 packed weight banks"]
    SYST["Systolic input path<br/>Edge skew, A flows right and W flows down"]
    VEC["Vector lane input path<br/>A byte broadcast across each row<br/>W byte selected per PE"]
    PE["Same 4×4 PE grid in both modes<br/>Each PE: 2 INT4 or 4 INT2 products per byte pair<br/>One local INT32 accumulator"]
    SOUT["Systolic output path<br/>Store one token row across four channels"]
    VOUT["Vector lane output path<br/>Reduce four row sums per output channel"]
    C["4 INT32 result banks<br/>One bank per output channel modulo four"]
  end
  MMIO <-->|"Configuration and status"| CTRL
  MMIO -->|"Packed activations and weights"| INPUT
  INPUT --> SYST
  INPUT --> VEC
  CTRL -.->|"Tile schedule and mode"| INPUT
  CTRL -.->|"Precision and accumulator clear"| PE
  SYST --> PE
  VEC --> PE
  PE --> SOUT
  PE --> VOUT
  SOUT --> C
  VOUT --> C
  C -->|"INT32 result readback"| MMIO
```

Firmware writes `MODE` while the array is idle and launches each job with `START`. The controller uses the chosen input and output paths for the whole job. The systolic path maps PE rows to tokens. The vector lane path maps them to different K bytes of one token.

## Compute and storage

- Systolic mode maps up to four token rows and four output channels to each tile. Row r and column c are delayed by r and c cycles at the edges. Each activation byte propagates one column to the right per cycle and each weight byte propagates one row down. Each PE accumulates one INT32 result across K.
- Vector mode maps one token onto four output channels. Each PE row receives a different byte of the same 32-bit activation word. Each column receives a 32-bit weight word, with the matching byte routed to each row. A balanced sum of the four partial accumulators produces one result per column. The controller suppresses rows beyond K and masks the final partial byte.
- Each PE performs two signed INT4 or four signed INT2 multiplies and accumulates the local dot product. The 16 PEs provide peak arithmetic widths of 32 INT4 or 64 INT2 MACs per clock with full tiles.
- Four activation banks are interleaved by token and four weight banks by output channel. Vector mode reads one activation word and up to four weight words per issue cycle. Systolic mode reads one word from each active bank once per four byte groups. Both use the same MMIO layout. Four result banks retire up to four outputs per clock.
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

Let G be the number of packed K bytes, rounded up. A systolic tile takes G + 11 clocks for byte issue, the registered read, wave drain and four banked row stores. A vector tile takes ceil(G/4) + 2 clocks for word issue, the final registered read and the reduced result store. Useful-MAC and byte counters exclude unused elements and entirely masked bytes. A partial final byte counts as one delivered byte. BRAM reads occur in 32-bit words. CPU transfers are reported separately. Active PE cycles across the job equal M × N × G. Divide this by sixteen times the engine cycles to get arithmetic utilization over the whole job.

## Reproduction

Run from the repository root with RISC-V GCC and Vivado XSim 2026.1 available. The exporter uses PyTorch 2.7.1 and Transformers 4.51.3, a pinned Pythia-14M checkpoint, and the [fixed prompt](../../../verification/sw/bench/pythia_prompt.txt). The exporter stores the token IDs, scales, bias and floating-point projection error beside the packed test input. The first call uses token rows `0..M-1`, and the resident call uses `32..32+M-1`.

```powershell
python verification/scripts/run_array_unit.py --out artifacts/verification/array-unit
python verification/scripts/export_pythia_projection.py --prompt verification/sw/bench/pythia_prompt.txt --out artifacts/verification/pythia-capture
python verification/scripts/build_projection.py --bits 4 --m 1 --input artifacts/verification/pythia-capture/int4.json --out artifacts/verification/p14-int4-m1
python verification/scripts/run_system_unit.py --config overlay_nn1 --array --max-cycles 25000000 --image-dir artifacts/verification/p14-int4-m1 --out artifacts/verification/p14-int4-m1-xsim
```

The ROM checks every integer result against independent reference sums before reporting pass. It returns 23 words containing the case tag and timing and work counters. Interpret the simulator's `actual.hex` in the order given by `metrics` in the ROM's `projection.json`. The CPU cycle intervals include input loads and INT32 stores. The array call includes uploads where required, configuration, polling and INT32 readback. Floating-point rescale and bias are evaluated on the host as part of the projection error calculation. The [4×4 validation report](../../results/pythia-14m-4x4.md) includes the full sweep and comparison with the [historical 2×2 results](../../results/pythia-14m-projection-xsim.md).

The same ROM can be passed to `verification/scripts/build_board.py --config overlay_nn1 --projection-image <ROM_DIR> --out <BUILD_DIR>`. On Windows, a short build output path keeps Vivado IP paths within its limits. Use `--ssh-control` to reproduce the schematic's host interface and follow the [SSH hardware sweep procedure](../../results/kv260-pythia-ssh.md). The default board build uses the [JTAG/VIO procedure](../../results/kv260-board-validation.md#复现).

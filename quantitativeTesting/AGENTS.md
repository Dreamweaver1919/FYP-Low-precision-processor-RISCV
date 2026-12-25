# Full-network quantitative platform

- The latest user confirmation requires `docs/results/quantitativeTesting/<actual local platform start YYYY-MM-DD_HH-mm-ss>/<readable model name>/`. One top-level directory is one full platform invocation across every discovered model. Do not create public loader/smoke/audit/regression run directories. Developer inspections stay under .cache; compiler checks use the existing compiler result tree.
- This separate project directory supersedes the parent's compiler_adaptation-only rule for the benchmark frontend. Compiler lowering still extends the existing L2.
- Work on codex/full-network-quantitative-platform, based on 88fb7b6.
- Discover model graphs and initializers; never dispatch by architecture name.
- Never report host reference/emulation timing as any of B0/E1/E2/E3 target measurements.
- Unsupported operators, missing adapters, absent datasets and target memory limits must remain explicit.
- Primary metric is complete-network end-to-end inference. Prefill/decode apply only to explicitly configured Transformer workloads; never impose token axes on CNNs.
- Synthetic untrained fixtures verify infrastructure, not model quality.

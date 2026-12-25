# Full-network quantitative platform

- The user explicitly requested this separate project directory and the result root `docs/result/quantitativeTesting/`; these supersede the parent file's compiler_adaptation-only and plural-results rules for this task.
- Work on codex/full-network-quantitative-platform, based on 88fb7b6.
- Discover model graphs and initializers; never dispatch by architecture name.
- Never report host reference/emulation timing as any of B0/E1/E2/E3 target measurements.
- Unsupported operators, missing adapters, absent datasets and target memory limits must remain explicit.
- Primary metric is complete-network end-to-end inference. Prefill/decode apply only to explicitly configured Transformer workloads; never impose token axes on CNNs.
- Synthetic untrained fixtures verify infrastructure, not model quality.

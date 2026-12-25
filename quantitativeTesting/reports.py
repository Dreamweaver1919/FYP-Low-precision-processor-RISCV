"""Human-readable indexes for one platform invocation and its model results."""
import json

GROUP_LABELS={'B0':'Baseline: original INT8 SIMD','E1':'New low-precision ISA','E2':'Original CPU + MMIO systolic','E3':'New ISA + MMIO systolic'}

def write_model_readme(root,rows,plot):
    state=json.loads((root/'model.json').read_text(encoding='utf-8'));cfg=json.loads((root/'config.json').read_text(encoding='utf-8'))
    name=state.get('display_name',root.name)
    lines=[f'# {name}','',cfg.get('model_description_zh',''),'',f'- 模型文件：`{state["model"]}`',f'- 状态：`{state["status"]}`',f'- 用途：`{cfg.get("purpose","user model")}`',f'- 输入约定：{cfg.get("input_contract","见 config.json")}',f'- X 轴：{plot["x_label"]}',f'- 已有实测规模：{plot["x_values"]}','',
        '## 本模型的结果','',
        '- [各组、各规模的完整数据 CSV](target_performance.csv)' if rows else '- 当前没有目标平台性能数据。',
        '- [随输入规模变化的实测曲线](network-scaling.png)' if plot['kind']=='line' else '- [单一规模的四组比较](group-comparison.png)' if plot['kind']=='bar' else '- 没有生成性能图。','',
        '| 输入规模 | 组别 | 周期 | 整网耗时 / μs | 相对 B0 |','|---|---|---:|---:|---:|']
    for row in rows:
        speed=row.get('speedup_vs_B0');lines.append(f'| {row["input_size"]} | {row["group"]} | {row["network_cycles"]:,} | {row["latency_us"]:.2f} | {speed:.3f}× |' if speed else f'| {row["input_size"]} | {row["group"]} | {row["network_cycles"]:,} | {row["latency_us"]:.2f} | — |')
    lines += ['','## 分规模明细','']
    for point in state.get('points',[]):
        name='default' if point['value'] is None else f'input-{point["value"]}'
        lines += [f'### {name}','',f'实际输入 shape：`{json.dumps(point["input_shapes"])}`','']
        for label,filename in [('四组总览','four-group-overview.png'),('各节点阶段展开','node-phase-expanded.png'),('累计阶段耗时 CSV','phase_totals.csv')]:
            if (root/name/filename).is_file():lines.append(f'- [{label}]({name}/{filename})')
        lines.append('')
    lines += ['图中的整网主耗时来自 measurement 固件；阶段细分来自单独的 profile 固件。二者分开记录，插桩可能改变性能，阶段占比不能直接解释无插桩加速比。','',
        '小型未训练示例只验证平台，不代表预训练模型精度或实际应用性能。时间为 100 MHz RTL 换算，没有实板或功耗实测。','',
        '每个 input-* 文件夹包含 B0、E1、E2、E3；组内包含 C、LLVM IR、ELF、机器码审计、原始逐周期 CSV、数值校验及复位重放证据。','']
    (root/'README.md').write_text('\n'.join(lines),encoding='utf-8')

def write_campaign_readme(out):
    run=json.loads((out/'run.json').read_text(encoding='utf-8'))
    lines=[f'# 全面测试 {out.name}','',f'- 本轮开始时间：{run.get("started_local",run["started_utc"])}',f'- 本轮结束时间 UTC：{run.get("finished_utc","运行中")}',f'- 状态：`{run["status"]}`',
        '- 此目录对应一次启动平台，以下各目录对应本轮测过的不同模型。','',
        '| 模型 | 状态 | 输入规模 | 已通过组别/规模组合 |','|---|---|---|---:|']
    for model in run['models']:
        root=out/model['directory'];state=json.loads((root/'model.json').read_text(encoding='utf-8'));points=state.get('points',[])
        config=json.loads((root/'config.json').read_text(encoding='utf-8'));planned=len(config.get('sweep',{}).get('values',[None]))*4
        passed=sum(x=='PASS' for p in points for x in p['groups'])
        lines.append(f'| [{model.get("display_name",model["directory"])}]({model["directory"]}/README.md) | {state["status"]} | {", ".join(str(p["value"]) for p in points)} | {passed}/{planned} |')
    lines += ['','先进入模型目录查看 README、整网随输入规模变化曲线和 CSV，再查看该模型各规模的阶段图。','',
        '**B0 是唯一 baseline。** E1 为新增指令，E2 为原 CPU＋阵列，E3 为新增指令＋阵列。','',
        'X 轴使用实际输入规模；单个输入规模不会生成规模变化折线图。完整网络 token 曲线只适用于实际支持的序列模型。','']
    (out/'README.md').write_text('\n'.join(lines),encoding='utf-8')

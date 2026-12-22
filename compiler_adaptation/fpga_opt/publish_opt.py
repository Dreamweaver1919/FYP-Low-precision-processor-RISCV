"""Compact immutable evidence packet for the completed optimization experiment."""
import argparse
from pathlib import Path
import shutil
import statistics
from support import HERE,ROOT,BASE,read,save,sha,write,fresh,sources,verify_sources
from analyze_opt import audit_run,aggregate,export
from experiment import jobs
from implementation import summarize

def copy(src,dst,names):
    dst.mkdir(parents=True,exist_ok=True)
    for name in names:shutil.copy2(src/name,dst/name)

def publish(firmware,host,host_build,campaigns,boards,doctor,out):
    out=fresh(out);b=read(firmware/'build.json');verify_sources(b['sources_sha256'])
    if b['status']!='PASS' or b['output_sha256']!=sha(firmware/'test.elf'):raise ValueError('bad firmware')
    for n,h in b['files_sha256'].items():
        if sha(firmware/n)!=h:raise ValueError('changed firmware output')
    copy(firmware,out/'firmware',['build.json',*b['files_sha256']])
    hr=read(host/'result.json');hb=read(host_build);verify_sources(hb['sources_sha256'])
    if hr['status']!='PASS' or hb['status']!='PASS' or hb['output_sha256']!=hr['executable_sha256']:raise ValueError('bad host identity')
    copy(host,out/'host',['result.json',*hr['files_sha256']]);shutil.copy2(host_build,out/'host/build.json')
    reports=[];entries=[];states=[]
    for campaign in campaigns:
        state=read(campaign/'campaign.json');config=state['config']
        if state['status']!='PASS' or len(state['runs'])!=len(jobs(config)):raise ValueError('campaign incomplete')
        copy(campaign,out/'campaigns'/config,['campaign.json']);states.append('campaigns/'+config+'/campaign.json')
        for i,entry in enumerate(state['runs']):
            p=Path(entry['path']);r=audit_run(p,firmware);q=read(p/'run.json')['request']
            if (q['page'],q['event'],q['memory'],q['trials'])!=jobs(config)[i] or r['config']!=config:raise ValueError('campaign request differs')
            relative=f'runs/{config}-{i:02d}';r['run_path']=relative
            copy(p,out/relative,['run.json','actual.hex','result_sv.json','simulate.txt']);save(out/relative/'result.json',r)
            reports.append(r);entries.append(dict(path=relative,original_path=str(p),config=config))
    if {r['config'] for r in reports}!={'baseline','nn','control'}:raise ValueError('missing core configuration')
    m=read(firmware/'matrix.json');r=aggregate(reports,m);export(r,out/'report')
    implementation=summarize(boards,firmware);save(out/'implementation.json',implementation)
    board_entries=[]
    for p in boards:
        b=read(p/'build.json');relative='boards/'+b['config']+'-'+str(b['clock_mhz'])
        selected=['build.json','software-build.json','implementation.json','clock.xdc','identity.xdc']+[n for n in b['outputs_sha256'] if n.endswith(('.rpt','.ltx'))]
        copy(p,out/relative,selected)
        board_entries.append(dict(path=relative,original_path=str(p),omitted_outputs={n:h for n,h in b['outputs_sha256'].items() if n not in selected}))
    copy(doctor,out/'doctor',['doctor.json','jtag-probe.txt'])
    deps=[p for p in HERE.rglob('*') if p.is_file() and '__pycache__' not in p.parts]
    deps += [ROOT/'compiler_adaptation/fpga_eval'/name for name in ['common.py','model.py','generate.py','results.py','simulate.py','build_board.py','implementation.py','audit.py']]
    deps += list((ROOT/'verification/model').glob('*.py'))+[ROOT/'verification/manifests/xpulpnn_isa.json',ROOT/'compiler_adaptation/compiler/l2/elf.py']
    release=dict(status='PASS',base_commit=BASE,suite_id=m['suite_id'],firmware_sha256=sha(firmware/'test.elf'),
                 sources_sha256=sources(deps),runs=entries,campaigns=states,boards=board_entries,coverage=r['coverage'],
                 physical='NOT_RUN',power='NOT_RUN',fmax='NOT_ESTABLISHED',binary_policy='bit/DCP/simulator binaries omitted; original paths and hashes retained')
    save(out/'release.json',release);write(out/'分析与结果_zh.md',report_zh(r,m,implementation))
    write(out/'README.md','\n'.join(['# Preparation optimization acceptance packet','',
        '[中文原因分析与结果](分析与结果_zh.md)', '',str(r['coverage']), '',
        'One common ELF/ROM; historical paths and stronger eligible baselines are retained. No new physical/power measurements.',
        '', '- [Instructions and fairness rules](../fpga_opt/README.md)', '- [Per-case result table](report/README.md)',
        '- [Raw records](report/records.csv)', '- [Paired comparisons, including missing/slower cases](report/comparisons.csv)',
        '- [Implementation receipts](implementation.json)', '',
        'Recompute from repository root: `python fpga_opt/audit_opt.py`. This is offline validation, not a simulator/hardware rerun.',
        'ELF/ROM and raw captures are included. Large bit/DCP/XSim binaries stay at the original paths recorded in release.json.',
        'SHA identities detect changes; they do not certify physical measurements. Figures are optional derived exports, sealed with the packet.', '']))
    print('Published optimization:',r['coverage']);return release

def report_zh(r,m,im):
    c=r['coverage']
    lines=['# 准备开销优化：原因分析、实现及测试结果','',
      '本阶段从 `37ff8e9` 新建 `codex/fpga-preparation-optimization` 分支。原有 L0/L1/L2、FPGA 平台源文件和已发布结果保持不变，新工程位于 `fpga_opt`。',
      '', '## 原因分析','',
      '旧低精度路径从 int8 输入出发，先遍历检查范围，再遍历打包；B 先写入转置临时数组，再读取它打包；卷积先生成字节级 im2col，再打包。通用 GEMM 对每个输出调用一次带检查和位宽分派的 dot，重复处理尾部和加载 A。短向量、较少输出或低复用时，这些软件开销超过指令本身节省的周期。',
      '', '旧卷积 scalar C 还有计时边界问题：im2col 在计时前完成，而 native end-to-end 将它计入。因此旧卷积 scalar 仅作为历史 kernel 数据保留，不能作为从图像输入开始的公平端到端分母。新的 scalar 参考在计时内完成每次 im2col。dot/GEMM 比较仍保留原有较快的 scalar 实现。',
      '', '此外，INT8 dot 指令在 frozen baseline 中已经存在。原 legacy 低位宽转换路径不是最强基准。新实验额外提供直接从 int8 输入准备的优化 INT8 路径，让它也享有融合准备和四输出 tile。不能把只战胜旧 packed 实现解释为战胜所有 baseline。',
      '', '## 优化实现','',
      '- 一次遍历完成检查和打包，使用按位宽专门化的字操作压缩；范围检查仍在计时内。',
      '- 转置与打包融合，四列共同读取和检查 B；卷积直接从图像融合 im2col 与打包。',
      '- 四输出 GEMM tile 共享 A 读取，消除每个输出的公共 dot 调用；零填充尾字后统一执行完整 packed word。',
      '- 小任务采用明确的结构回退：M×N<16 或 K<8 使用 scalar；其余 NN 核使用低位宽 packed，baseline 使用 INT8 packed。两者的判断规则相同，没有基于用例 ID 或实测赢家表分派。此简单规则不保证胜过所有候选。',
      '', '## 测试范围与公平性','',
      '- 主机功能：105 个 dot/GEMM/Conv 用例、两种能力模式，106 次分页运行、10,080 条记录通过独立 Python gold。包含零长度、长向量、尾部、非对齐、溢出及 reuse。主机计时不用于性能结论。',
      f"- RTL：{c['runs']} 次分页运行，{c['records']} 条记录，实际覆盖 {c['observed_cases']}/105 个用例。每次都校验完整流、捕获 RAM 回读和完整软复位重放；部分页面三次计时，其余一次。",
      '- 16 个变体同处一个 ELF/ROM，输入、数学结果、校验、时钟、memory profile 和 CSR 边界相同。baseline、NN 与 disabled-overlay 控制组分开记录。未支持的原生路径不产生周期数据。',
      '- 公共输入生成和固定 bias 初始化在所有计时窗外；分派、调用/返回及有序输出 checksum 在窗内。prepacked 变体允许在窗外准备，所有 end-to-end 变体都在窗内执行自己需要的准备，没有扣除固定计时开销。历史卷积 scalar 另行标注为 kernel-only。',
      '- 结果保留全部慢于 baseline 的情况。最强 baseline 下包络按每个用例取已测合格路径的最少周期，是事后描述性比较，不能当作可部署策略或自动调优效果。',
      '', '## 已测非空用例的性能','',
      '下表只取 memory_profile=0、event=0、logical MAC>0 的已完成 RTL 配对。比值=参考周期/候选周期，大于 1 表示候选更快。异构用例的中位比值仅用于浏览，不能外推为真实模型速度。所有零长度和未测配对仍保留在 JSON/CSV 中。',
      '', '| 比较 | 配对数 | 最小比值 | 中位比值 | 最大比值 | 更快/持平/更慢 |','|---|---:|---:|---:|---:|---|']
    labels=[('准备：旧 / 优化后','preparation_old_over_optimized'),('NN 含准备：旧 / 优化后','native_e2e_old_over_optimized'),
            ('优化 NN / 公平 scalar','optimized_nn_vs_fair_scalar'),('优化 NN / 强 INT8','optimized_nn_vs_strong_int8'),
            ('优化 NN / 最强已测 baseline','optimized_nn_vs_best_available_baseline'),('结构分派 NN / 最强已测 baseline','adaptive_nn_vs_best_available_baseline')]
    for label,name in labels:
        rows=[p for p in r['comparisons'] if p['comparison']==name and p['status']=='PASS' and p['memory_profile']==0 and m['cases'][p['case_id']]['logical_macs']>0]
        if not rows:continue
        values=[p['ratio'] for p in rows];counts=[sum(v>1 for v in values),sum(v==1 for v in values),sum(v<1 for v in values)]
        lines.append(f'| {label} | {len(values)} | {min(values):.3f}x | {statistics.median(values):.3f}x | {max(values):.3f}x | {counts[0]}/{counts[1]}/{counts[2]} |')
    lines += ['', '### 按位宽和任务的最强 baseline 比较','',
              '| 位宽 | 任务 | 配对数 | 优化 NN 中位比值 | 最小 | 最大 |','|---:|---|---:|---:|---:|---:|']
    for w in [8,4,2]:
        for kind in ['dot','gemm','conv']:
            rows=[p for p in r['comparisons'] if p['comparison']=='optimized_nn_vs_best_available_baseline' and p['status']=='PASS' and p['memory_profile']==0 and p['width']==w and p['kind']==kind and m['cases'][p['case_id']]['logical_macs']>0]
            if rows:
                v=[p['ratio'] for p in rows];lines.append(f'| {w} | {kind} | {len(v)} | {statistics.median(v):.3f}x | {min(v):.3f}x | {max(v):.3f}x |')
    lines += ['', '### 指令与数据事务实例','',
              '以下为同一 NN 核、默认 TCM 条件下旧/新端到端路径的 trial 0 记录。事务数包含计时门控内的元数据与 BRAM 访问，按 32 位总线请求计数，不代表唯一应用字节数。总线门控窗稍大于 CSR 窗，不能将二者直接相减来推断开销占比。',
              '', '| 用例 | 指令数：旧→新 | 数据读事务：旧→新 | 数据写事务：旧→新 | 周期：旧→新 |','|---|---:|---:|---:|---:|']
    for cid in [51,66,101,104]:
        rows={p['variant_id']:p for p in r['records'] if p['config']=='nn' and p['case_id']==cid and p['variant_id'] in [6,11] and p['trial']==0 and p['event_id']==0 and p['memory_profile']==0 and p['status']=='PASS'}
        if len(rows)==2:
            old,new=rows[6],rows[11];values=[f'{old[k]} → {new[k]}' for k in ['instructions','data_read_transactions','data_write_transactions','cycles']]
            lines.append('| '+old['case']+' | '+' | '.join(values)+' |')
    lines += ['', '## FPGA 实现及限制','', '| 配置 | MHz | LUT primitive | FF primitive | BRAM36 | DSP | WNS ns | WHS ns |','|---|---:|---:|---:|---:|---:|---:|---:|']
    for b in im['builds']:lines.append(f'| {b["config"]} | {b["clock_mhz"]} | {b["lut_primitives"]} | {b["ff_primitives"]} | {b["bram36"]} | {b["dsp"]} | {b["wns_ns"]} | {b["whs_ns"]} |')
    lines += ['', '上述为使用新公共固件的全板布局布线，包含同样的 PS/VIO/存储器/监控；不是核独立面积。通过一个频点不等于找到 Fmax。',
      '', '当前只读 JTAG 探测没有可用目标，新的实板执行为 NOT_RUN，功耗也为 NOT_RUN。RTL 周期不能替代板上频率或功耗数据。已有完整 FPGA 镜像留在 release.json 记录的本机目录，bit/DCP 未放入 Git；公开包保留其哈希、布局布线报告和 ELF/ROM。',
      '', '当前改进针对 int8 源输入的准备和 packed GEMM，不宣称所有短任务都有硬件收益，不改变真实模型量化精度，也没有修改处理器 RTL。进一步选择分派阈值应使用独立训练/评估工作负载，而非在本报告的赢家表上拟合。',
      '', '## 复核入口','', '- [完整逐用例结果](report/README.md)', '- [原始记录 CSV](report/records.csv)', '- [配对 CSV](report/comparisons.csv)',
      '- [复现命令与 16 个变体说明](../fpga_opt/README.md)', '', '仓库根目录运行 `python fpga_opt/audit_opt.py` 可独立复核所有公开记录、哈希及汇总。','']
    return '\n'.join(lines)

def seal(out):
    save(out/'files.json',dict(files_sha256={p.relative_to(out).as_posix():sha(p) for p in sorted(out.rglob('*')) if p.is_file() and p!=out/'files.json'}))

if __name__=='__main__':
    p=argparse.ArgumentParser();sub=p.add_subparsers(dest='command',required=True);a=sub.add_parser('publish')
    for n in ['firmware','host','host-build','doctor','out']:a.add_argument('--'+n,type=Path,required=True)
    for n in ['campaigns','boards']:a.add_argument('--'+n,type=Path,nargs='+',required=True)
    a=sub.add_parser('seal');a.add_argument('--out',type=Path,required=True);a=p.parse_args()
    if a.command=='seal':seal(a.out)
    else:publish(a.firmware,a.host,a.host_build,a.campaigns,a.boards,a.doctor,a.out)

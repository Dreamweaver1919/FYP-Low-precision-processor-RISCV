"""Publish a compact, raw-first acceptance packet; never replace old evidence."""
import argparse
from pathlib import Path
import shutil
from common import ROOT,HERE,BASE,fresh,read,save,sha,sources,verify_sources,write
from analyze import audit_run,aggregate,write_report
from implementation import summarize

def copy_files(src,dst,names):
    dst.mkdir(parents=True,exist_ok=True)
    for name in names:shutil.copy2(src/name,dst/name)

def publish(firmware,host,host_build,regression,extra,boards,doctor,capture,out):
    out=fresh(out);sw=read(firmware/'build.json');verify_sources(sw['sources_sha256'])
    if sw['status']!='PASS' or sha(firmware/'test.elf')!=sw['output_sha256']:raise ValueError('firmware failed')
    for name,h in sw['files_sha256'].items():
        if sha(firmware/name)!=h:raise ValueError('firmware output changed: '+name)
    copy_files(firmware,out/'firmware',['build.json',*sw['files_sha256']])
    hr=read(host/'result.json')
    if hr['status']!='PASS':raise ValueError('host failed')
    copy_files(host,out/'host',['result.json',*hr['files_sha256']])
    hb=read(host_build);verify_sources(hb['sources_sha256'])
    if hb['status']!='PASS' or hb['output_sha256']!=hr['executable_sha256']:raise ValueError('host build identity mismatch')
    shutil.copy2(host_build,out/'host'/'build.json')
    reg=read(regression/'regression.json')
    if reg['status']!='PASS' or reg['planned']!=len(reg['runs']):raise ValueError('regression incomplete')
    copy_files(regression,out/'regression',['regression.json'])
    runs=[Path(r['path']) for r in reg['runs']]+extra
    if len({p.resolve() for p in runs})!=len(runs):raise ValueError('duplicate run directory')
    reports=[];entries=[]
    for i,p in enumerate(runs):
        r=audit_run(p,firmware)
        relative=f'runs/run-{i:03d}';dest=out/relative
        copy_files(p,dest,['actual.hex','run.json','result_sv.json','simulate.txt'])
        r['run_path']=relative;save(dest/'result.json',r);reports.append(r)
        entries.append(dict(path=relative,original_path=str(p),origin='regression' if i<len(reg['runs']) else 'supplemental'))
    impl=summarize(boards,firmware);save(out/'implementation.json',impl);board_entries=[]
    for bdir in boards:
        b=read(bdir/'build.json');name=b['config']+'-'+str(b['clock_mhz'])
        selected=['build.json','software-build.json','implementation.json','clock.xdc','identity.xdc']
        selected += [n for n in b['outputs_sha256'] if n.endswith(('.rpt','.ltx'))]
        copy_files(bdir,out/'boards'/name,selected)
        board_entries.append(dict(path='boards/'+name,original_path=str(bdir),
            omitted_outputs={n:h for n,h in b['outputs_sha256'].items() if n not in selected}))
    copy_files(doctor,out/'doctor',['doctor.json','jtag-probe.txt'])
    copy_files(capture,out/'capture-unit',['result.json','simulate.txt'])
    result=aggregate(reports,read(firmware/'matrix.json'));write_report(result,out/'report')
    release=dict(schema=1,status='PASS',l2_base_commit=BASE,firmware_sha256=sha(firmware/'test.elf'),
        runs=entries,boards=board_entries,regression_runs=len(reg['runs']),coverage=result['coverage'],
        physical='NOT_RUN',power='NOT_RUN',routed_control='NOT_RUN',
        other_physical_clock_bins='NOT_RUN',fmax='NOT_ESTABLISHED',
        omitted_binary_scope='Bitstream/DCP/simulator binaries are not bundled; hashes are provenance, not proof of physical execution.',
        sources_sha256=sources(p for p in HERE.rglob('*') if p.is_file() and '__pycache__' not in p.parts))
    save(out/'release.json',release)
    write(out/'README.md',overview(result,impl))
    write(out/'验收说明_zh.md',overview_zh(result,impl))
    print('Published',out,result['coverage']);return release

def overview(r,im):
    c=r['coverage'];lines=['# FPGA comparison platform: acceptance evidence','',
        f"Functional host: all 277 cases, both feature modes, 140 pages / 7,104 rows. RTL: {c['runs']} passing page runs, {c['observed_cases']}/277 observed cases, {c['records']} rows; every native form has dependency and four-stream tests.",
        '', 'This is a bounded RTL acceptance pilot, not the full planned physical campaign. Each RTL job has one timed sample plus a separately verified full reset replay. Host execution checks semantics only.',
        '', '| Config | MHz | LUT primitives | FF primitives | BRAM36 | DSP | WNS ns | WHS ns | DRC errors |',
        '|---|---:|---:|---:|---:|---:|---:|---:|---:|']
    for b in im['builds']:
        lines.append(f"| {b['config']} | {b['clock_mhz']} | {b['lut_primitives']} | {b['ff_primitives']} | {b['bram36']} | {b['dsp']} | {b['wns_ns']} | {b['whs_ns']} | {b['drc_errors']} |")
    lines += ['', 'Area is full-board scope including the matched PS/VIO/BRAM/monitor harness. Primitive counts are not core-only area. Both builds use the same ELF/ROM. One passing bin does not establish Fmax.',
        '', '| Capability | Current evidence |', '|---|---|',
        '| Functional semantics | Host: all 277 cases; RTL: bounded subset, all 74 native forms |',
        '| Performance | RTL cycles/instructions, multiplexed HPM, bus traffic and grant waits |',
        '| Three configurations | Frozen baseline, disabled overlay control, enabled NN: RTL tested |',
        '| Memory conditions | Four minimum intergrant-gap profiles; no cache/external DDR model |',
        '| Routed implementation | Baseline + NN, 50 MHz, setup/hold/DRC pass |',
        '| Board programming/capture | Runner provided; this platform physical run NOT_RUN, no matching JTAG target |',
        '| Power/energy/temperature | Interfaces and wiring guide provided; actual measurements NOT_RUN |',
        '| GPIO power trigger / long batch firmware | Not implemented; equipment-dependent follow-up |',
        '| Control routing / additional frequency bins / Fmax | NOT_RUN / NOT_ESTABLISHED |',
        '', 'Legacy dot8 is a generic conversion/repacking compatibility path, not an optimized INT8 reference. INT8 dot hardware exists in the frozen baseline. Compare software-packed, legacy, scalar and end-to-end paths separately; do not attribute INT8 kernel ratios to a new execution unit.',
        '', '## Recompute without Vivado', '', 'From the repository root:', '', '```powershell',
        'python fpga_eval/audit.py', '```', '',
        'The audit verifies byte hashes and source identities, independently reconstructs the matrix/gold signatures, validates every host/raw RTL record, reconstructs aggregates, and checks routed report receipts. It does not rerun Vivado or execute a board.',
        '', '- [Detailed comparisons, including slower paths](report/README.md)',
        '- [Machine-readable coverage and samples](report/report.json)',
        '- [Raw measurement CSV](report/records.csv)',
        '- [Pairing and missing comparisons CSV](report/comparisons.csv)',
        '- [Area/timing and firmware-size data](implementation.json)',
        '- [Platform instructions](../fpga_eval/README.md)',
        '- [Power equipment and wiring guide](../fpga_eval/POWER_GUIDE_zh.md)',
        '', 'Binary bitstreams/DCPs and simulator binaries remain at the original local build paths recorded in release.json. Their hashes are retained; they are not bundled. Rebuild with build_sw.py/build_board.py to reproduce. Original machine paths in receipts are historical provenance; offline audit uses packet-relative paths.',
        '', 'The file manifest is sealed after optional figure generation. SHA-256 identities detect accidental changes; they are not third-party measurement certification. Existing L0/L1/L2 packets remain unchanged.', '']
    return '\n'.join(lines)

def seal(out):
    files={p.relative_to(out).as_posix():sha(p) for p in sorted(out.rglob('*')) if p.is_file() and p!=out/'files.json'}
    save(out/'files.json',dict(schema=1,files_sha256=files));print('Sealed',len(files),'files')

def overview_zh(r,im):
    import statistics
    c=r['coverage'];a=im['area_comparisons'][0]
    lines=['# FPGA 测试平台验收与结果解读','',
        '本阶段从已接受的 L2 分支建立独立工程，比较 frozen baseline、关闭 NN 的 overlay 控制组、启用 NN 的设计。三者运行相同 ELF、IMEM 和 DMEM，历史 L0/L1/L2 证据保持不变。',
        '', '## 已经实际完成的验证','',
        '- 主机功能检查：277 个用例、两种能力模式，140 次分页运行、7,104 条记录全部通过独立 Python gold。这里没有性能测量。',
        f"- RTL：{c['runs']} 次分页运行通过，共 {c['records']} 条记录，覆盖 {c['observed_cases']}/277 个用例。74 种原生指令形式均有依赖链和四路独立流测试。每次运行还验证一次完整软复位重放。",
        '- 九个已实现 HPM 选择器均有重放记录，四种访存授予间隔配置均已检查；4096 字捕获 RAM 的全量回读、溢出、复位及非顺序输入检查通过。',
        '- baseline 和 NN 完成 50 MHz 全板布局布线，setup/hold 及 DRC error 检查通过。资源范围包括相同的 PS、VIO、存储器和监控电路。',
        f"- 相同测试平台下，NN 的 LUT primitive 数量相对 baseline 增加 {(a['lut_primitive_ratio']-1)*100:.2f}%，FF primitive 增加 {(a['ff_primitive_ratio']-1)*100:.2f}%；BRAM 和 DSP 数量相同。这里不是只统计处理器核的面积。",
        '', '## 如何解读性能数据','',
        '下表仅汇总本次已经完成、通过校验、memory_profile=0、event=0 的 RTL 配对，不能外推为所有模型或全部用例的结果。比值 = baseline 周期 / NN 周期，大于 1 才表示 NN 更快。多数用例只有一个计时样本，尚不足以评估硬件运行波动。',
        '', '| 比较口径 | 配对数 | 最小比值 | 中位比值 | 最大比值 |','|---|---:|---:|---:|---:|']
    for label,name in [('预打包：NN / 软件 packed','native_vs_software_packed'),('含准备：NN / 软件 packed','end_to_end_vs_software'),('含准备：NN / 未打包 scalar C','native_end_to_end_vs_unpacked_C'),('同一 scalar C：NN 核 / baseline 核','scalar_hardware_control')]:
        rows=[x for x in r['comparisons'] if x['status']=='PASS' and x['scope']=='RTL' and x['comparison']==name and x['memory_profile']==0]
        if rows:
            values=[x['speedup'] for x in rows];lines.append(f'| {label} | {len(rows)} | {min(values):.3f}x | {statistics.median(values):.3f}x | {max(values):.3f}x |')
    lines += ['', '当前数据说明：原生 packed 路径的收益需要与打包、转置、im2col 和调度开销一起分析。与未打包 scalar C 比较时，当前含准备路径可能更慢，报告和图中保留这些结果。不能只选择预打包加速比写入论文。',
        '', 'INT8 dot 硬件在原 baseline 中已经存在。legacy 路径是通用转换/重打包实现，即使 INT8 也可能产生额外软件开销，不是手工优化的 INT8 基准。INT8 kernel 的路径比值不能直接解释为新增硬件加速。',
        '', 'micro 测量窗口包含 32 条原生指令及调用/返回等固定开销，不等于单条指令的精确延迟。总线计数采用稍大的 MMIO 门控窗口，不应直接从 CSR 周期中相减。',
        '', '## 尚未执行或需要后续设备接入','',
        '- 本测试平台没有检测到可用 JTAG 目标，因此新的实板烧录及性能采集为 NOT_RUN。仓库原有的历史实板记录属于早先固定 benchmark，不替代本次矩阵。',
        '- 功耗、能量、温度实测为 NOT_RUN；Vivado vectorless power 仅作估计。详细设备、接线、同步和测试步骤见 [功耗指南](../fpga_eval/POWER_GUIDE_zh.md)。',
        '- GPIO 功耗触发和秒级批量固件尚未实现，需要按具体仪器接入；现有 CSV/遥测/能量分析接口会拒绝不匹配或采样不足的短窗口。',
        '- control 组布局布线、更高/更低频率完整实现以及 Fmax 扫描尚未执行。一个通过的 50 MHz 频点不证明 Fmax。',
        '- 全矩阵计划和断点续跑入口已经提供；本次 RTL 为有界验收子集，不宣称所有 277 用例都已上板或全矩阵测完。',
        '', '## 使用结果文件','',
        '- [report/report.json](report/report.json)：覆盖范围、原始样本、统计、HPM 和全部缺失配对。',
        '- [report/records.csv](report/records.csv)：每条记录的 cycles、instructions、CPI、访存计数、吞吐率等。',
        '- [report/comparisons.csv](report/comparisons.csv)：逐用例配对，包含慢于 baseline 的数据。',
        '- [implementation.json](implementation.json)：布局布线资源/时序及公共 ELF 的段和函数符号尺寸。',
        '- `runs/`：原始十六进制回读、请求身份、仿真日志及重新解码的结果。',
        '- `boards/`：50 MHz 的完整时序、资源、DRC、时钟及估计功耗报告。bit/DCP 留在本机原构建目录，哈希已记录。',
        '', '在仓库根目录运行 `python fpga_eval/audit.py`，即可不依赖 Vivado 复核所有公开证据和汇总。复核不会重新执行仿真或实板测试。','']
    return '\n'.join(lines)

if __name__=='__main__':
    p=argparse.ArgumentParser();sub=p.add_subparsers(dest='command',required=True)
    a=sub.add_parser('publish')
    for n in ['firmware','host','host-build','regression','doctor','capture','out']:a.add_argument('--'+n,type=Path,required=True)
    a.add_argument('--extra',type=Path,nargs='*',default=[]);a.add_argument('--boards',type=Path,nargs='+',required=True)
    a=sub.add_parser('seal');a.add_argument('--out',type=Path,required=True)
    a=p.parse_args()
    if a.command=='seal':seal(a.out)
    else:publish(a.firmware,a.host,a.host_build,a.regression,a.extra,a.boards,a.doctor,a.capture,a.out)

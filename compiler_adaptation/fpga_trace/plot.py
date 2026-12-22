"""Standalone figures and interactive chronology from measured CSVs only.

Static PNG/SVG use Matplotlib. The browser viewer embeds the exact cycle
sequence with run-length encoding; zoom never reorders category occurrences.
"""
import argparse
import csv
import gzip
import json
from pathlib import Path
from collections import Counter
from support import HERE,read,write

CATS=('preparation','memory_io','dot_product')
LABELS=('数据准备逻辑','内存 IO','点积运算')
COLORS=('#377eb8','#e68a27','#32965d')
PHASE_NAMES=('A1','B','G1','check')

def load_cycles(path):
    with gzip.open(path,'rt',encoding='utf-8',newline='') as f:return list(csv.DictReader(f))

def compact(rows):
    # Run-length only, never sort/coalesce non-adjacent blocks.
    detail_ids={v:i for i,v in enumerate(sorted({r['detail'] for r in rows}))}
    op_ids={v:i for i,v in enumerate(sorted({r['owner_mnemonic'] for r in rows}))}
    result=[]
    for r in rows:
        value=[CATS.index(r['category']),detail_ids[r['detail']],op_ids[r['owner_mnemonic']]]
        if result and result[-1][1:]==value:result[-1][0]+=1
        else:result.append([1,*value])
    return result,list(detail_ids),list(op_ids)

def build_data(packet):
    summaries=read(packet/'summaries.json');matrix=read(packet/'firmware/matrix.json');data=[]
    for ci in matrix['selected']:
        case=matrix['cases'][ci];backends=[]
        for config,backend,label in (('baseline',1,'Baseline · INT8'),('nn',2,'NN · low precision'),('baseline',0,'Baseline · scalar C')):
            s=next(s for s in summaries if s['case_id']==ci and s['config']==config and s['backend']==backend and s['memory']==0 and not s['fault'])
            rows=[r for r in load_cycles(packet/'analysis'/s['run']/'cycles.csv.gz') if r['round']=='1']
            chunks,details,ops=compact(rows)
            phases=[p for p in s['phases'] if p['round']==1]
            backends.append(dict(label=label,run=s['run'],phases=phases,cycles=len(rows),full_cycles=s['counts']['cycles'],
                                 chunks=chunks,details=details,ops=ops))
        data.append(dict(id=ci,label=f'#{ci} INT{case["width"]} {case["m"]}×{case["n"]}, K={case["k"]}, reuse={case["reuse"]} · {case["kind"]}',backends=backends))
    return data

def tone(detail):
    if detail=='pipeline_wait':return .35
    if detail in ('address_control_call','address_or_accumulate','kernel_support','entry_support','phase_entry'):return .62
    return .95

def image_array(b):
    import numpy as np
    import matplotlib.colors as mc
    a=[]
    for n,cat,d,op in b['chunks']:
        t=tone(b['details'][d]);rgb=np.array(mc.to_rgb(COLORS[cat]));color=(1-t)+t*rgb
        a.extend([color]*n)
    return np.array(a)[None,:,:]

def setup():
    import matplotlib
    matplotlib.use('Agg')
    import matplotlib.pyplot as plt
    from matplotlib import font_manager
    fonts={f.name for f in font_manager.fontManager.ttflist}
    plt.rcParams['font.sans-serif']=[v for v in ('Microsoft YaHei','Noto Sans CJK SC','SimHei','DejaVu Sans') if v in fonts]
    plt.rcParams['axes.unicode_minus']=False
    plt.rcParams['svg.fonttype']='none'
    return plt

def figure_overview(case,out,plt):
    from matplotlib.patches import Patch
    fig,ax=plt.subplots(figsize=(14,4.8));fig.subplots_adjust(left=.16,right=.94,top=.72,bottom=.24)
    bs=case['backends'][:2];maximum=max(b['cycles'] for b in bs)/100
    for y,b in zip((1,.1),bs):
        ax.imshow(image_array(b),extent=(0,b['cycles']/100,y,y+.34),aspect='auto',interpolation='antialiased')
        for p in b['phases']:
            left,right=p['start_cycle']/100,p['end_cycle']/100
            if left:ax.plot([left,left],[y-.035,y+.38],color='#222222',lw=2.7,zorder=4)
            text=f'{p["phase"]}\n{p["cycles"]:,} cyc · {p["time_us"]:.2f} μs'
            if right-left < maximum*.06:
                # Tiny stages (e.g. 98-cycle check after a long dot) retain
                # their true width; lift the annotation instead of widening
                # the quantitative mark or letting neighboring labels overlap.
                ax.annotate(text,xy=((left+right)/2,y+.34),xytext=((left+right)/2,y+.67),
                    ha='center',va='bottom',fontsize=10,
                    arrowprops=dict(arrowstyle='-',color='#555555',lw=.8))
            else:ax.text((left+right)/2,y+.41,text,ha='center',va='bottom',fontsize=10)
        ax.text(b['cycles']/100+.01*maximum,y+.17,f'{b["cycles"]:,}\n{b["cycles"]/100:.2f} μs',va='center',fontsize=10)
    ax.set_xlim(0,maximum*1.075);ax.set_ylim(-.08,1.96)
    ax.set_yticks((1.17,.27),[b['label'] for b in bs]);ax.tick_params(axis='y',length=0)
    ax.set_xlabel('首轮操作时间 / μs（RTL，100 MHz；包含 check）');ax.grid(axis='x',alpha=.12);ax.set_axisbelow(True)
    for side in ('top','right','left'):ax.spines[side].set_visible(False)
    fig.suptitle(case['label']+'\nA1 → B → G1 → check',fontsize=15,y=.97)
    first=bs[0]['cycles']/bs[1]['cycles'];full=bs[0]['full_cycles']/bs[1]['full_cycles']
    fig.text(.5,.82,f'本图首轮加速比 {first:.3f}×    |    完整 reuse 加速比 {full:.3f}×',ha='center',fontsize=11)
    fig.legend([Patch(facecolor=c) for c in COLORS],LABELS,loc='lower center',bbox_to_anchor=(.5,.075),ncol=3,frameon=False)
    fig.text(.5,.025,'颜色按执行顺序重复；深色＝主体，浅色＝内部控制/等待。周期归属为 issue-slot-carry-v1，非独立单元占用时间。',ha='center',fontsize=9)
    for ext in ('png','svg'):fig.savefig(out/f'case{case["id"]}-overview.{ext}',dpi=180)
    plt.close(fig)

def figure_expanded(case,out,plt):
    from matplotlib.patches import Patch
    fig,axes=plt.subplots(4,1,figsize=(14,13));fig.subplots_adjust(left=.16,right=.94,top=.9,bottom=.075,hspace=.85)
    bs=case['backends'][:2]
    for phase,ax in zip(PHASE_NAMES,axes):
        maximum=max(next(p['cycles'] for p in b['phases'] if p['phase']==phase) for b in bs)/100
        for y,b in zip((1,.1),bs):
            p=next(p for p in b['phases'] if p['phase']==phase)
            a=image_array(b)[:,p['start_cycle']:p['end_cycle'],:]
            ax.imshow(a,extent=(0,p['cycles']/100,y,y+.28),aspect='auto',interpolation='antialiased')
            parts='  '.join(f'{label} {p[cat]:,}' for cat,label in zip(CATS,('准备','IO','点积')) if p[cat])
            ax.text(0,y+.34,f'{p["cycles"]:,} cyc / {p["time_us"]:.2f} μs；{parts}；指令 {p["instructions"]:,}；未发射 {p["nonissue_cycles"]:,}',fontsize=9)
        ax.set_title(f'{phase}  ·  按真实先后顺序展开',loc='left',fontsize=13,pad=9)
        ax.set_xlim(0,maximum*1.03);ax.set_ylim(-.06,1.65);ax.set_yticks((1.14,.24),[b['label'] for b in bs]);ax.tick_params(axis='y',length=0)
        ax.set_xlabel('阶段内时间 / μs（本阶段两条共用刻度）',fontsize=10);ax.grid(axis='x',alpha=.12);ax.set_axisbelow(True)
        for side in ('top','right','left'):ax.spines[side].set_visible(False)
    fig.suptitle(case['label']+'\n四阶段展开 · 首轮真实周期',fontsize=16,y=.97)
    fig.legend([Patch(facecolor=c) for c in COLORS],LABELS,loc='lower center',bbox_to_anchor=(.5,.022),ncol=3,frameon=False)
    fig.text(.5,.009,'各阶段分别缩放；总览保持全程统一比例。局部指令、地址和等待信号见交互查看器及 CSV。',ha='center',fontsize=9)
    for ext in ('png','svg'):fig.savefig(out/f'case{case["id"]}-expanded.{ext}',dpi=180)
    plt.close(fig)

def render(packet):
    out=packet/'figures';out.mkdir(exist_ok=True);data=build_data(packet)
    plt=setup()
    for case in data:figure_overview(case,out,plt);figure_expanded(case,out,plt)
    write(packet/'viewer-data.json',json.dumps(data,separators=(',',':'),ensure_ascii=False))
    template=(HERE/'viewer.html').read_text(encoding='utf-8')
    # Local, standalone project deliverable; data are embedded, no network.
    write(packet/'viewer.html',template.replace('/*TRACE_DATA*/[]',json.dumps(data,separators=(',',':'),ensure_ascii=False).replace('<','\\u003c')))
    print('PASS figures',len(data),'cases, 28 exports and interactive viewer')

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--packet',type=Path,required=True);a=p.parse_args();render(a.packet)

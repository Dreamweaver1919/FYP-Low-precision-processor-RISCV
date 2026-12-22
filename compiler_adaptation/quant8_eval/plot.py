"""Scientific PNG/SVG plots from real chronological RTL CSVs, no estimated cycles."""
import argparse
import csv
import gzip
import json
from support import *
from model import inputs,quant
from analyze import load_raw,write_csv,instructions
from fpga_trace.plot import compact,image_array,setup,CATS,COLORS,LABELS,PHASE_NAMES

PAIRS=[(cfg,b) for b in (1,2,3) for cfg in ('baseline','nn')]
NAMES={1:'通用 64 位量化 / 调用',2:'固定比例 32 位量化 / 调用',3:'固定比例 32 位量化 / 内联'}
def label(cfg,b):return ('baseline' if cfg=='baseline' else 'NN')+' · '+NAMES[b]
def load(path):
    with gzip.open(path,'rt',encoding='utf-8',newline='') as f:return list(csv.DictReader(f))

def find(packet,ci,cfg,b):
    s=next(s for s in read(packet/'summaries.json') if s['case_id']==ci and s['config']==cfg and s['backend']==b and not s['memory'] and not s['fault'])
    rows=[r for r in load(packet/'analysis'/s['run']/'cycles.csv.gz') if r['round']=='1']
    chunks,details,ops=compact(rows)
    return dict(label=label(cfg,b),summary=s,rows=rows,cycles=len(rows),phases=[p for p in s['phases'] if p['round']==1],chunks=chunks,details=details,ops=ops)

def style(ax,maximum,labels):
    ax.set_xlim(0,maximum*1.14);ax.set_ylim(-.35,len(labels)+.3)
    ax.set_yticks([len(labels)-1-i+.18 for i in range(len(labels))],labels,fontsize=10)
    ax.tick_params(axis='y',length=0);ax.grid(axis='x',alpha=.14);ax.set_axisbelow(True)
    for side in ('top','right','left'):ax.spines[side].set_visible(False)

def legend(fig):
    from matplotlib.patches import Patch
    fig.legend([Patch(facecolor=c) for c in COLORS],LABELS,loc='lower center',bbox_to_anchor=(.61,.05),ncol=3,frameon=False)

def savefig(fig,out,title,plt):
    for ext in ('png','svg'):fig.savefig(out/(title+'.'+ext),dpi=165)
    plt.close(fig)

def figures(packet,ci,plt,out):
    c=read(packet/'firmware/matrix.json')['cases'][ci]
    bs=[find(packet,ci,*p) for p in PAIRS]
    title=f'#{ci} INT32 → INT8 · {c["m"]}×{c["n"]}, K={c["k"]}, reuse={c["reuse"]}'
    fig,ax=plt.subplots(figsize=(16,8.2));fig.subplots_adjust(left=.30,right=.94,top=.82,bottom=.22)
    for i,b in enumerate(bs):
        y=5-i;ax.imshow(image_array(b),extent=(0,b['cycles']/100,y,y+.36),aspect='auto',interpolation='antialiased')
        for p in b['phases']:
            l,r=p['start_cycle']/100,p['end_cycle']/100
            if l:ax.plot([l,l],[y-.04,y+.42],color='#222222',lw=3)
            text=f'{p["phase"]} · {p["cycles"]:,}'
            if p['phase']=='check' and (r-l)<max(z['cycles'] for z in bs)/100*.06:
                ax.annotate(text,xy=((l+r)/2,y+.36),xytext=((l+r)/2,y+.73),ha='center',fontsize=9,arrowprops=dict(arrowstyle='-',lw=.7,color='#555555'))
            else:ax.text((l+r)/2,y+.49,text,ha='center',fontsize=9)
        ax.text(b['cycles']/100+1,y+.18,f'{b["cycles"]:,} cyc\n{b["cycles"]/100:.2f} μs',va='center',fontsize=9)
    style(ax,max(b['cycles'] for b in bs)/100,[b['label'] for b in bs]);ax.set_xlabel('首轮时间 / μs（包含 check；RTL 100 MHz）')
    fig.suptitle(title+'\nA1 → B → G1 → check',y=.97,fontsize=16)
    fig.text(.62,.87,'相同 C 路径在两种 CPU 上成对运行；所有版本 O2，量化参数完全相同',ha='center',fontsize=10)
    legend(fig);fig.text(.62,.018,'深浅表示主体、内部控制与未发射等待。颜色是 issue-slot-carry-v1 归属，不是独立硬件占用时间。',ha='center',fontsize=9)
    savefig(fig,out,f'case{ci}-overview',plt)
    fig,axes=plt.subplots(4,1,figsize=(16,23));fig.subplots_adjust(left=.30,right=.95,top=.92,bottom=.12,hspace=.65)
    for phase,ax in zip(PHASE_NAMES,axes):
        maximum=0
        for i,b in enumerate(bs):
            y=5-i;p=next(p for p in b['phases'] if p['phase']==phase);maximum=max(maximum,p['cycles']/100)
            a=image_array(b)[:,p['start_cycle']:p['end_cycle'],:]
            ax.imshow(a,extent=(0,p['cycles']/100,y,y+.30),aspect='auto',interpolation='antialiased')
            ax.text(0,y+.39,f'{p["cycles"]:,} cyc / {p["time_us"]:.2f} μs · 指令 {p["instructions"]:,} · 未发射 {p["nonissue_cycles"]:,}',fontsize=9)
        style(ax,maximum,[b['label'] for b in bs]);ax.set_title(phase+' · 本阶段六条共用刻度',loc='left',fontsize=14,pad=19);ax.set_xlabel('阶段内时间 / μs')
    fig.suptitle(title+'\n首轮四阶段展开',fontsize=16,y=.97);legend(fig)
    fig.text(.62,.025,'阶段分别缩放；每条内部保留真实顺序。A/B 含缩放、舍入、饱和、打包/布局，G 使用继承的 INT8 点积。',ha='center',fontsize=9)
    savefig(fig,out,f'case{ci}-expanded',plt)

def first_block(packet,plt,out):
    symbols=read(packet/'firmware/symbols.json');code=instructions(packet/'firmware')
    start_addr=symbols['raw_a']['address'];dst=symbols['qa']['address']
    bs=[];summary=[];allcode=[]
    for cfg,b in PAIRS:
        x=find(packet,0,cfg,b);raw=[r for r in load_raw(packet/'runs'/x['summary']['run']/'raw_cycles.csv.gz') if r['epoch']==0]
        end=next(r['mcycle']+1 for r in raw if r['data_gnt'] and r['data_we'] and r['data_addr']==dst)
        first=next(r for r in raw[:end] if r['data_gnt'] and not r['data_we'] and start_addr<=r['data_addr']<start_addr+16)
        grant=first['mcycle'];pc=first['lsu_pc_ex']
        begin=next(r['mcycle'] for r in reversed(raw[:grant]) if r['issued'] and r['pc_id']==pc)
        if code[pc]['mnemonic']!='lw' or grant-begin>3:raise ValueError('first source instruction landmark')
        reads=[r['data_addr'] for r in raw[begin:end] if r['data_gnt'] and not r['data_we'] and start_addr<=r['data_addr']<start_addr+4096]
        if reads!=[start_addr+4*i for i in range(4)]:raise ValueError('first block contains unexpected source transactions')
        rows=x['rows'][begin:end];chunks,details,ops=compact(rows)
        bs.append(dict(label=x['label'],chunks=chunks,details=details,ops=ops,cycles=end-begin,prefix=end,begin=begin,rows=rows))
        summary.append(dict(config=cfg,backend=b,start_cycle=begin,first_source_grant_cycle=grant,end_cycle=end,cycles=end-begin,time_us=(end-begin)/100,prefix_cycles=end,source_values=4,source_bytes=16,output_bytes=4,expected_packed_hex='7f02fe80'))
        write_csv(out/f'a1-first4-{cfg}-b{b}.csv',rows)
        for r in raw[begin:end]:
            if r['issued']:
                ins=code[r['pc_id']];allcode.append(dict(config=cfg,backend=b,cycle=r['mcycle'],pc=f'{r["pc_id"]:08x}',encoding=f'{ins["word"]:0{8 if ins["word"]&3==3 else 4}x}',mnemonic=ins['mnemonic'],operands=ins['operands']))
    write_csv(out/'a1-first4-summary.csv',summary);write_csv(out/'a1-first4-machine-code.csv',allcode)
    fig,axes=plt.subplots(2,1,figsize=(16,11));fig.subplots_adjust(left=.30,right=.95,top=.81,bottom=.15,hspace=.6)
    for mode,ax in enumerate(axes):
        maximum=0
        for i,b in enumerate(bs):
            y=5-i
            if mode==0:
                src=find(packet,0,*PAIRS[i]);chunks,details,ops=compact(src['rows'][:b['prefix']]);a=image_array(dict(chunks=chunks,details=details,ops=ops));n=b['prefix']
            else:a=image_array(b);n=b['cycles']
            maximum=max(maximum,n);ax.imshow(a,extent=(0,n,y,y+.32),aspect='auto',interpolation='nearest')
            ax.text(n+1,y+.16,f'{n} cyc / {n/100:.2f} μs',va='center',fontsize=9)
            if mode==0:ax.plot([b['begin']]*2,[y-.03,y+.36],color='#222222',lw=1.5)
        style(ax,maximum,[b['label'] for b in bs]);ax.set_xlabel('周期（1 cyc = 10 ns）')
        ax.set_title(('从计时开始到第一个 packed word 写入（竖线＝第一条源读取指令发射）' if mode==0 else '只看第一块：第一条源读取发射 → 4 次量化 → packed word 写入'),loc='left',fontsize=12,pad=15)
    fig.suptitle('A1：第一块数据如何被准备 · 真实 RTL 周期\n4 个 INT32（16 B）→ 4 个 INT8（4 B / 一个 32-bit word）',fontsize=16,y=.97)
    fig.text(.62,.89,'[−32769, −384, 384, 40000] → [−128, −2, 2, 127] → 0x7F02FE80',ha='center',fontsize=11)
    legend(fig);fig.text(.62,.015,'区间止于首次输出写事务被接受；不含整行尾部与返回。顶图包含公共入口，底图统一剔除入口。非独立微基准。',ha='center',fontsize=9)
    savefig(fig,out,'a1-first4',plt)

def render(packet):
    out=packet/'figures';out.mkdir(exist_ok=True);plt=setup()
    plt.rcParams['svg.hashsalt']='quant8-v1'
    for ci in read(packet/'firmware/matrix.json')['selected']:figures(packet,ci,plt,out)
    first_block(packet,plt,out)
    print('PASS figures, first-block machine code and CSV')

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--packet',type=Path,required=True);a=p.parse_args();render(a.packet)

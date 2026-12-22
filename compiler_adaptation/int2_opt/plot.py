"""Measured optimization ladder, chronological overview and four-phase views."""
import argparse
import json
from pathlib import Path
from support import HERE,read,write
from fpga_trace.plot import compact,load_cycles,image_array,setup,CATS,COLORS,LABELS,PHASE_NAMES
LABEL={0:'Scalar C · 参照',1:'INT8 · 参照',2:'NN · 原有带检查',3:'NN · 仅去范围检查',
       4:'NN · 软件打包 / 常规调用',5:'NN · 软件打包 / 内联特化',6:'NN · cv.pack 辅助 / 内联'}

def build_data(packet):
    summaries=read(packet/'summaries.json');m=read(packet/'firmware/matrix.json');result=[]
    for ci in m['selected']:
        c=m['cases'][ci];backends=[]
        for b in (1,2,3,4,5,6,0):
            config='baseline' if b<2 else 'nn'
            s=next(s for s in summaries if s['case_id']==ci and s['backend']==b and s['config']==config and not s['fault'] and not s['memory'])
            rows=[r for r in load_cycles(packet/'analysis'/s['run']/'cycles.csv.gz') if r['round']=='1'];chunks,details,ops=compact(rows)
            backends.append(dict(backend=b,label=LABEL[b],run=s['run'],phases=[p for p in s['phases'] if p['round']==1],
               cycles=len(rows),full_cycles=s['counts']['cycles'],chunks=chunks,details=details,ops=ops))
        result.append(dict(id=ci,label=f'#{ci} INT{c["width"]} {c["m"]}×{c["n"]}, K={c["k"]}, reuse={c["reuse"]} · {c["kind"]}',backends=backends))
    return result

def draw_rows(ax,bs,phase=None,annotate=False):
    bounds=[]
    for b in bs:
        p=next((p for p in b['phases'] if p['phase']==phase),None) if phase else None
        bounds.append((p['start_cycle'],p['end_cycle']) if p else (0,b['cycles']))
    maximum=max(end-start for start,end in bounds)/100
    for i,(b,(start,end)) in enumerate(zip(bs,bounds)):
        y=len(bs)-1-i
        ax.imshow(image_array(b)[:,start:end,:],extent=(0,(end-start)/100,y,y+.28),aspect='auto',interpolation='antialiased')
        if phase:
            p=next(p for p in b['phases'] if p['phase']==phase)
            text=f'{end-start:,} cyc / {(end-start)/100:.2f} μs · 指令 {p["instructions"]:,} · 未发射 {p["nonissue_cycles"]:,}'
            ax.text(0,y+.35,text,fontsize=10)
        else:
            for pi,p in enumerate(b['phases']):
                left,right=p['start_cycle']/100,p['end_cycle']/100
                if pi:ax.plot([left,left],[y-.035,y+.32],color='#222222',lw=2.5,zorder=4)
                text=f'{p["phase"]} · {p["cycles"]:,}'
                if right-left<maximum*.06:
                    ax.annotate(text,xy=((left+right)/2,y+.28),xytext=((left+right)/2,y+.66),ha='center',fontsize=11,arrowprops=dict(arrowstyle='-',lw=.7,color='#555555'))
                else:ax.text((left+right)/2,y+.37,text,ha='center',fontsize=11)
            ax.text((end-start)/100+.012*maximum,y+.14,f'{end-start:,} cyc\n{(end-start)/100:.2f} μs',va='center',fontsize=10)
    ax.set_ylim(-.12,len(bs)-.12);ax.set_xlim(0,maximum*(1.14 if not phase else 1.03))
    ax.set_yticks([len(bs)-1-i+.14 for i in range(len(bs))],[b['label'] for b in bs]);ax.tick_params(axis='y',length=0,labelsize=11)
    ax.set_xlabel('阶段内时间 / μs' if phase else '首轮时间 / μs（包含 check）',fontsize=10)
    ax.grid(axis='x',alpha=.13);ax.set_axisbelow(True)
    for side in ('top','right','left'):ax.spines[side].set_visible(False)

def render(packet):
    out=packet/'figures';out.mkdir(exist_ok=True);data=build_data(packet);plt=setup();plt.rcParams['svg.hashsalt']='int2-opt-v1'
    from matplotlib.patches import Patch
    for c in data:
        bs=c['backends'][:6]
        fig,ax=plt.subplots(figsize=(15,8.6));fig.subplots_adjust(left=.23,right=.95,top=.84,bottom=.20)
        draw_rows(ax,bs);fig.suptitle(c['label']+'\nA1 → B → G1 → check · 优化阶梯',fontsize=15,y=.97)
        fig.text(.5,.035,'相同 O2；“内联特化”指额外调用优化。cv.pack 为既有半字拼接，位收拢仍由软件完成。RTL 100 MHz。',ha='center',fontsize=9)
        fig.legend([Patch(facecolor=x) for x in COLORS],LABELS,loc='lower center',bbox_to_anchor=(.58,.075),ncol=3,frameon=False)
        for ext in ('png','svg'):fig.savefig(out/f'case{c["id"]}-overview.{ext}',dpi=180,metadata={'Date':None} if ext=='svg' else None)
        plt.close(fig)
        fig,axes=plt.subplots(4,1,figsize=(15,22));fig.subplots_adjust(left=.23,right=.96,top=.94,bottom=.055,hspace=.48)
        for phase,ax in zip(PHASE_NAMES,axes):draw_rows(ax,bs,phase);ax.set_title(phase+' · 六条实现使用相同阶段刻度',loc='left',fontsize=13,pad=12)
        fig.suptitle(c['label']+'\n首轮四阶段展开',fontsize=16,y=.985)
        fig.legend([Patch(facecolor=x) for x in COLORS],LABELS,loc='lower center',bbox_to_anchor=(.58,.022),ncol=3,frameon=False)
        fig.text(.5,.009,'阶段之间分别缩放。颜色为逐周期 issue-slot-carry-v1 归属；地址/控制/调用与等待保留在相应操作内部。',ha='center',fontsize=9)
        for ext in ('png','svg'):fig.savefig(out/f'case{c["id"]}-expanded.{ext}',dpi=180,metadata={'Date':None} if ext=='svg' else None)
        plt.close(fig)
    write(packet/'viewer-data.json',json.dumps(data,separators=(',',':'),ensure_ascii=False))
    template=(HERE/'viewer.html').read_text(encoding='utf-8')
    write(packet/'viewer.html',template.replace('/*TRACE_DATA*/[]',json.dumps(data,separators=(',',':'),ensure_ascii=False).replace('<','\\u003c')))
    print('PASS optimization figures',len(data),'cases and offline viewer')
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--packet',type=Path,required=True);a=p.parse_args();render(a.packet)

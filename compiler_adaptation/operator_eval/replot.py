"""Reviewed presentation: compact stage codes and numeric detail, from sealed-input intervals."""
import argparse,csv,gzip,json
from pathlib import Path
import matplotlib
matplotlib.use('Agg')
import matplotlib.pyplot as plt
import numpy as np
from matplotlib.patches import Patch
from report import COLORS,STAGES,sha,save
LABELS=['B0\nbaseline','E1\nISA','E2\nsystolic','E3\nISA + array']
NAMES=['B0','E1','E2','E3']
CODES={0:'',1:'B',2:'A',3:'U',4:'G',5:'R',6:'Q'}
RGB=np.array([matplotlib.colors.to_rgb(c) for c in COLORS])

def image_data(seq):
    return RGB[np.concatenate([np.full(n,d,dtype=np.uint8) for r,s,d,n in seq])]

def draw(out):
    if (out/'plot-review.json').exists():raise ValueError('reviewed figures already complete')
    if json.loads((out/'report.json').read_text())['status']!='PASS':raise ValueError('reconcile data first')
    cs=json.loads((out/'cases.json').read_text());selected=json.loads((out/'selection.json').read_text())['case_ids']
    with (out/'operations.csv').open(newline='') as f:ops=list(csv.DictReader(f))
    files=[];inputs={}
    for ci in selected:
        traces={};c=cs[ci]
        for g in range(4):
            p=out/f'rtl/{g}-{ci}/intervals.csv.gz';inputs[p.relative_to(out).as_posix()]=sha(p)
            with gzip.open(p,'rt',newline='') as f:traces[g]=[[int(row[k]) for k in ('round','stage','detail','cycles')] for row in csv.DictReader(f)]
        totals=[sum(v[3] for v in traces[g]) for g in range(4)];maximum=max(totals)
        fig,axes=plt.subplots(4,1,figsize=(16,7),sharex=True)
        for g,ax in enumerate(axes):
            seq=traces[g];ax.imshow(image_data(seq)[None,:,:],extent=(0,totals[g]/100,0,1),aspect='auto',interpolation='nearest')
            at=0;bound=[];prev=None
            for r,s,d,n in seq:
                if (r,s)!=prev:bound.append((at,r,s));prev=(r,s)
                at+=n
            for i,(start,r,s) in enumerate(bound):
                stop=bound[i+1][0] if i+1<len(bound) else totals[g]
                ax.axvline(start/100,color='#222',lw=2 if s==1 else 1.2)
                if s and (stop-start)/maximum>.009:ax.text((start+stop)/200,1.04,CODES[s],ha='center',fontsize=8)
            ax.text((totals[g]+maximum*.006)/100,.3,f'{totals[g]:,} cyc\n{totals[g]/100:.2f} us\n{totals[0]/totals[g]:.3f}x vs B0',fontsize=9,va='center')
            ax.set_ylabel(LABELS[g],rotation=0,labelpad=35,fontweight='bold' if g==0 else 'normal')
            ax.set_ylim(0,1.35);ax.set_yticks([]);ax.spines[['top','right','left']].set_visible(False)
        axes[-1].set_xlim(0,maximum/100*1.24);axes[-1].set_xlabel('Complete operator time / us at RTL 100 MHz; correctness checking excluded')
        fig.suptitle(f'INT{c["w"]} {c["name"]} ({c["input_profile"]} input), M={c["m"]}, N={c["n"]}, K={c["k"]}, reuse={c["reuse"]}\nB0 baseline | E1 ISA | E2 systolic | E3 ISA + systolic',fontsize=13)
        fig.text(.5,.865,'B weights/init  |  A im2col/layout  |  U upload  |  G MAC/start+poll  |  R INT32 readback  |  Q output quantization',ha='center',fontsize=9)
        fig.legend(handles=[Patch(color=COLORS[i],label=n) for i,n in enumerate(['Preparation / quantization','Memory IO','MAC / invocation','Preparation wait','Memory wait','MAC / invocation wait'])],loc='lower center',ncol=3,fontsize=9)
        fig.subplots_adjust(left=.10,right=.98,bottom=.18,top=.79,hspace=.55)
        for ext in ('png','svg'):
            p=out/f'figures/case-{ci}-overview-reviewed.{ext}';fig.savefig(p,dpi=160);files.append(p.relative_to(out).as_posix())
        plt.close(fig)
        fig,axes=plt.subplots(3,2,figsize=(17,12));axes=axes.ravel()
        for stage,ax in enumerate(axes,1):
            sizes=[]
            for g in range(4):
                seq=[v for v in traces[g] if v[1]==stage];n=sum(v[3] for v in seq);sizes.append(n)
                if n:ax.imshow(image_data(seq)[None,:,:],extent=(0,n/100,g-.16,g+.16),aspect='auto',interpolation='nearest')
                else:ax.text(0,g,'not required',va='center',fontsize=8)
                selected_ops=[row for row in ops if int(row['case_id'])==ci and row['group']==NAMES[g] and int(row['stage_id'])==stage]
                ins=sum(int(row['instructions']) for row in selected_ops);reads=sum(int(row['reads']) for row in selected_ops);writes=sum(int(row['writes']) for row in selected_ops)
                waits=sum(int(row['cycles']) for row in selected_ops if int(row['detail_id'])>=3)
                if n:
                    ax.text(0,g+.35,f'{n:,} cyc | {ins:,} instr | R/W {reads:,}/{writes:,} | no issue {100*waits/n:.1f}%',fontsize=7.8,va='center')
            ax.set_xlim(0,max(1,max(sizes)/100)*1.12);ax.set_ylim(3.7,-.5)
            ax.set_yticks(range(4),['B0 baseline','E1 ISA','E2 systolic','E3 ISA+array'],fontsize=9)
            ax.set_title(f'{CODES[stage]}: {STAGES[stage]}',fontsize=11);ax.set_xlabel('Stage time / us',fontsize=9)
        fig.suptitle(f'INT{c["w"]} {c["name"]} ({c["input_profile"]} input): detailed complete-operator stages\nEach panel uses a common scale for all groups; tiles and rounds are concatenated in execution order',fontsize=13)
        fig.text(.5,.025,'R/W = data-bus grants (stage markers retained). No issue = passive issue-slot observation; not isolated instruction latency.',ha='center',fontsize=9)
        fig.tight_layout(rect=(0,.05,1,.94),h_pad=2.4,w_pad=2.5)
        for ext in ('png','svg'):
            p=out/f'figures/case-{ci}-expanded-reviewed.{ext}';fig.savefig(p,dpi=160);files.append(p.relative_to(out).as_posix())
        plt.close(fig)
    save(out/'plot-review.json',dict(status='PASS',source_sha256=sha(Path(__file__)),inputs_sha256=inputs,figures=files,note='Compact stage codes replace colliding long labels; expanded figures add exact instruction, transaction and no-issue counts. Capture and measurements unchanged.'))
    print('PASS reviewed figures',len(files))

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--run',type=Path,required=True);a=p.parse_args();draw(a.run.resolve())

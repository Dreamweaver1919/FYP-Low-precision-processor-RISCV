"""Reconcile passive CPU cycles against CSR counts; plot measured timelines."""
import argparse,csv,gzip,json,random,shutil,time
from datetime import datetime,timezone
from collections import Counter
from pathlib import Path
import sys
HERE=Path(__file__).resolve().parent;ROOT=HERE.parents[1]
sys.path.insert(0,str(ROOT/'compiler_adaptation/fpga_eval'))
from common import save,sha,write
sys.path.remove(str(ROOT/'compiler_adaptation/fpga_eval'))
from model import GROUPS
STAGES={0:'measurement boundary',1:'weight layout / output init',2:'im2col + activation layout',3:'MMIO upload',4:'MAC / array start + polling',5:'INT32 readback',6:'output quantization + packing'}
COLORS=['#397fb9','#f28b27','#31965d','#a9c5dd','#f8cb9b','#a5d2b7']

def instruction_type(word):
    op=word&127
    if op==3:return 'load'
    if op==35:return 'store'
    if op==99:return 'branch'
    if op in (103,111):return 'jump / call / return'
    if op==115:return 'CSR / system'
    if op==123:
        f7=word>>25
        if f7==126:return ('narrow.n','narrow.c','zip.n','zip.c')[(word>>12)&3]
        if f7>>1==61:return 'hardware QNT'
        if f7==84:return 'original INT8 dot'
        if f7 in (116,117,118,119):return 'INT4 / INT2 dot'
        return 'other PULP / NN'
    if op==51 and word>>25==1:return 'integer multiply' if (word>>12)&7<4 else 'integer divide / remainder'
    return 'scalar ALU / addressing'

def csvwrite(path,rows):
    if not rows:return
    path.parent.mkdir(parents=True,exist_ok=True)
    op=gzip.open if path.suffix=='.gz' else open
    with op(path,'wt',newline='',encoding='utf-8') as f:
        w=csv.DictWriter(f,fieldnames=list(rows[0]));w.writeheader();w.writerows(rows)

def counts(words,c):
    at=16;out=[]
    for r in range(c['reuse']):
        at+=c['m']*c['n']+(c['m']*c['n']*c['w']+31)//32
        out.append(dict(cycles=words[at]|words[at+1]<<32,instructions=words[at+2]|words[at+3]<<32));at+=4
    if sum(r['cycles'] for r in out)!=(words[at]|words[at+1]<<32):raise ValueError('total CSR cycle mismatch')
    return out

def detail(r):
    stage=int(r['stage']);base=1 if stage in (3,5) else 2 if stage==4 else 0
    issued=int(r['issued'])
    if issued:
        word=int(r['instruction_id'],16);opcode=word&127
        if opcode in (3,35):base=1
        if opcode==123 and (word>>25) in (0x74,0x75,0x76,0x77):base=2
    elif int(r['data_req']) or int(r['data_rvalid']):base=1
    return base+(0 if issued else 3)

def analyze_job(payload):
    out,job,cs,selected=payload
    totals=[];detailrows=[];type_rows=[]
    g,ci=job['group'],job['case'];c=cs[ci];p=out/job['path'];actual=[int(v,16) for v in (p/'actual.hex').read_text().split()]
    target=counts(actual,c);replayed=counts([int(v,16) for v in (p/'replay.hex').read_text().split()],c)
    if target!=replayed:raise ValueError('reset CSR replay differs')
    raw=p/'raw_cycles.csv';gz=p/'raw_cycles.csv.gz'
    if raw.exists() and not gz.exists():
        with raw.open('rb') as a,gzip.open(gz,'wb',compresslevel=6) as b:shutil.copyfileobj(a,b)
    metrics=Counter();types=Counter();pcs=Counter();spans=[];pixels=[];previous=None;round_id=0;previous_cycle=-1;stage=0;epoch_prior=-1;rounds=[];end=0;owner='measurement boundary'
    with gzip.open(gz,'rt',newline='') as f:
        for row in csv.DictReader(f):
            epoch=int(row['epoch']);cycle=int(row['mcycle'])
            if epoch!=epoch_prior:round_id=0;previous_cycle=-1;epoch_prior=epoch
            elif cycle<previous_cycle:round_id+=1
            previous_cycle=cycle
            if round_id>=c['reuse']:raise ValueError('extra invocation trace')
            s=int(row['stage']);d=detail(row);key=(epoch,round_id,s,d)
            if int(row['issued']):owner=instruction_type(int(row['instruction_id'],16))
            if epoch==0:
                types[round_id,owner,'owned_cycles']+=1
                if int(row['minstret_inc']):
                    types[round_id,instruction_type(int(row['event_instruction'],16)),'retired']+=1
                    pcs[round_id,row['event_pc'],row['event_instruction']]+=1
            metrics[key,'cycles']+=1;metrics[key,'instructions']+=int(row['minstret_inc'])
            metrics[key,'issued']+=int(row['issued']);metrics[key,'reads']+=int(row['data_gnt']) and not int(row['data_we'])
            metrics[key,'writes']+=int(row['data_gnt']) and int(row['data_we'])
            granted=int(row['data_gnt']);wr=int(row['data_we']);addr=int(row['data_addr'],16)
            metrics[key,'stage_marker_writes']+=bool(granted and wr and addr==0x20000044)
            metrics[key,'array_reads']+=bool(granted and not wr and 0x30000000<=addr<0x30010000)
            metrics[key,'array_writes']+=bool(granted and wr and 0x30000000<=addr<0x30010000)
            metrics[key,'ram_reads']+=bool(granted and not wr and 0x10000000<=addr<0x10010000)
            metrics[key,'ram_writes']+=bool(granted and wr and 0x10000000<=addr<0x10010000)
            metrics[key,'rom_reads']+=bool(granted and not wr and addr<0x10000)
            metrics[key,'load_stall']+=int(row['load_stall_event']);metrics[key,'fetch_wait']+=int(row['imiss_event'])
            metrics[key,'fetch_grants']+=int(row['instr_gnt'])
            metrics[key,'jump_stall']+=int(row['jr_stall_event'])
            metrics[key,'pipeline_stall_event']+=int(row['pipe_stall_event'])
            metrics[key,'data_grant_wait']+=bool(int(row['data_req']) and not int(row['data_gnt']))
            metrics[key,'instruction_grant_wait']+=bool(int(row['instr_req']) and not int(row['instr_gnt']))
            if epoch==0:
                pix=(round_id,s,d)
                if pix!=previous:
                    if previous is not None:spans.append(dict(round=previous[0]+1,stage=previous[1],detail=previous[2],start=end-pixels[-1][3],end=end,cycles=pixels[-1][3]))
                    pixels.append([round_id,s,d,0]);previous=pix
                pixels[-1][3]+=1;end+=1
    if previous is not None:spans.append(dict(round=previous[0]+1,stage=previous[1],detail=previous[2],start=end-pixels[-1][3],end=end,cycles=pixels[-1][3]))
    csvwrite(p/'intervals.csv.gz',spans)
    csvwrite(p/'instructions.csv',[dict(round=r+1,pc=pc,machine_word=word,instruction_type=instruction_type(int(word,16)),retired_instructions=n,instruction_percent=100*n/target[r]['instructions']) for (r,pc,word),n in sorted(pcs.items())])
    for epoch in (0,1):
        for r in range(c['reuse']):
            observed={field:sum(v for (k,f),v in metrics.items() if k[0]==epoch and k[1]==r and f==field) for field in ('cycles','instructions')}
            if observed!=target[r]:raise ValueError(f'CSR reconciliation g={g} c={ci} epoch={epoch} round={r}: {observed} != {target[r]}')
    for (key,field),v in sorted(metrics.items()):
        if key[0] or field!='cycles':continue
        _,r,s,d=key;record=dict(group=GROUPS[g]['name'],case_id=ci,round=r+1,stage_id=s,stage=STAGES[s],category=['preparation / quantization','memory IO','MAC / array invocation'][d%3],detail='issued instruction' if d<3 else 'pipeline / fetch wait',detail_id=d,cycles=v,cycle_percent_of_round=100*v/target[r]['cycles'],time_us_at_100MHz=v/100)
        for name in ('instructions','issued','reads','writes','load_stall','fetch_wait','stage_marker_writes','array_reads','array_writes','ram_reads','ram_writes','rom_reads','fetch_grants','jump_stall','pipeline_stall_event','data_grant_wait','instruction_grant_wait'):record[name]=metrics[key,name]
        detailrows.append(record)
    for r,v in enumerate(target):totals.append(dict(group=GROUPS[g]['name'],case_id=ci,name=c['name'],input_profile=c['input_profile'],precision=c['w'],round=r+1,cycles=v['cycles'],instructions=v['instructions'],time_us_at_100MHz=v['cycles']/100,logical_macs=c['m']*c['n']*c['k'],macs_per_cycle=c['m']*c['n']*c['k']/v['cycles'],instructions_per_cycle=v['instructions']/v['cycles']))
    for r in range(c['reuse']):
        for op in sorted({k[1] for k in types if k[0]==r}):
            n=types[r,op,'retired'];owned=types[r,op,'owned_cycles']
            type_rows.append(dict(group=GROUPS[g]['name'],case_id=ci,round=r+1,instruction_type=op,retired_instructions=n,instruction_percent=100*n/target[r]['instructions'],issue_slot_owned_cycles=owned,cycle_percent=100*owned/target[r]['cycles']))
    # Identical stage sequence is required for deterministic reset replay.
    if Counter({(r,s,d,f):v for ((e,r,s,d),f),v in metrics.items() if e==0})!=Counter({(r,s,d,f):v for ((e,r,s,d),f),v in metrics.items() if e==1}):raise ValueError('reset trace aggregate mismatch')
    selected_pixels=pixels if ci in selected else None
    print('RECONCILED group/case',g,ci,flush=True)
    save(p/'analysis.json',dict(status='PASS',csr_reconciled=True,reset_replay_equal=True,raw_sha256=sha(gz),rounds=target))
    return dict(group=g,case_id=ci,totals=totals,details=detailrows,types=type_rows,pixels=selected_pixels)

def analyze(out):
    started=time.monotonic();started_utc=datetime.now(timezone.utc).isoformat()
    if not out.resolve().is_relative_to((ROOT/'docs/results/compiler_tests').resolve()):raise ValueError('not a compiler result directory')
    if (out/'report.json').exists():raise ValueError('completed report is immutable')
    meta=json.loads((out/'run.json').read_text());cs=json.loads((out/'cases.json').read_text())
    if meta['status']!='PASS' or len(meta['results'])!=64:raise ValueError('require all 64 passing RTL jobs')
    totals=[];phases=[];detailrows=[];type_rows=[];rng=random.Random(3112027);selected=[rng.choice(range(4)),rng.choice(range(4,8)),rng.choice(range(8,16)),rng.choice((2,6,10,14))]
    save(out/'selection.json',dict(seed=3112027,case_ids=selected,policy='seeded selection stratified by packed INT4, packed INT2, byte input and a reuse=4 case, before inspecting speedups'))
    traces={}
    from concurrent.futures import ProcessPoolExecutor,as_completed
    with ProcessPoolExecutor(max_workers=4) as pool:
        futures=[pool.submit(analyze_job,(out,job,cs,selected)) for job in meta['results']]
        for f in as_completed(futures):
            item=f.result();totals.extend(item['totals']);detailrows.extend(item['details']);type_rows.extend(item['types'])
            if item['pixels'] is not None:traces[item['group'],item['case_id']]=item['pixels']
    totals.sort(key=lambda r:(r['group'],r['case_id'],r['round']))
    detailrows.sort(key=lambda r:(r['group'],r['case_id'],r['round'],r['stage_id'],r['detail_id']))
    type_rows.sort(key=lambda r:(r['group'],r['case_id'],r['round'],r['instruction_type']))
    save(out/'legend.json',dict(stages=STAGES,colors=[dict(id=i,color=col,meaning=['preparation / quantization','memory IO','MAC / array invocation','preparation wait','memory wait','MAC / invocation wait'][i]) for i,col in enumerate(COLORS)]))
    csvwrite(out/'cycles.csv',totals);csvwrite(out/'operations.csv',detailrows);csvwrite(out/'instruction_types.csv',type_rows)
    speedups=[]
    for c in cs:
        base=[r for r in totals if r['case_id']==c['id'] and r['group']=='B0']
        for g in GROUPS:
            rows=[r for r in totals if r['case_id']==c['id'] and r['group']==g['name']]
            speedups.append(dict(case_id=c['id'],name=c['name'],precision=c['w'],input_profile=c['input_profile'],group=g['name'],first_cycles=rows[0]['cycles'],first_speedup_vs_B0=base[0]['cycles']/rows[0]['cycles'],total_cycles=sum(r['cycles'] for r in rows),total_speedup_vs_B0=sum(r['cycles'] for r in base)/sum(r['cycles'] for r in rows)))
    csvwrite(out/'speedups.csv',speedups)
    plots(out,cs,selected,traces)
    save(out/'report.json',dict(status='PASS',analysis_started_utc=started_utc,analysis_elapsed_seconds=round(time.monotonic()-started,3),analysis_source_sha256=sha(HERE/'report.py'),jobs=64,epochs=128,selected_cases=selected,scope='complete synthetic operator, no physical FPGA execution',clock_hz=100000000,clock_note='RTL time conversion only; not achieved FPGA Fmax',instruction_cycles_note='issue-slot carry attribution is descriptive, not an isolated instruction execution latency or causal stall proof'))

def plots(out,cs,selected,traces):
    import matplotlib
    matplotlib.use('Agg')
    import matplotlib.pyplot as plt
    import numpy as np
    from matplotlib.patches import Patch
    folder=out/'figures';folder.mkdir(exist_ok=True)
    for ci in selected:
        c=cs[ci];fig,axes=plt.subplots(4,1,figsize=(16,7),sharex=True)
        for g,ax in enumerate(axes):
            seq=traces[g,ci];total=sum(p[3] for p in seq);data=np.empty(total,dtype=np.uint8);at=0;bound=[];prev=None
            for r,s,d,n in seq:
                data[at:at+n]=d
                if (r,s)!=prev:bound.append((at,r,s));prev=(r,s)
                at+=n
            rgb=np.array([matplotlib.colors.to_rgb(col) for col in COLORS])[data]
            # One source pixel per real cycle; raster output preserves chronological order.
            ax.imshow(rgb[None,:,:],extent=(0,total/100,0,1),aspect='auto',interpolation='nearest')
            for k,(start,r,s) in enumerate(bound):
                stop=bound[k+1][0] if k+1<len(bound) else total
                if s:ax.axvline(start/100,color='#222',lw=2.6 if s==1 else 1.7)
                if (stop-start)/total>.065:ax.text((start+stop)/200,1.05,f'R{r+1}: '+{0:'boundary',1:'B/init',2:'A/im2col',3:'upload',4:'MAC',5:'readback',6:'QNT'}[s],ha='center',fontsize=8)
            ax.set_ylim(0,1.45);ax.set_yticks([]);ax.set_ylabel(['B0\nbaseline','E1\nISA','E2\nsystolic','E3\nISA+array'][g],rotation=0,labelpad=35,fontweight='bold' if g==0 else 'normal')
            ax.text(total/100+2,.3,f'{total:,} cyc\n{total/100:.2f} us',fontsize=9)
            ax.spines[['top','left','right']].set_visible(False)
        axes[-1].set_xlim(0,max(sum(p[3] for p in traces[g,ci]) for g in range(4))/100*1.2)
        axes[-1].set_xlabel('Complete operator time (us at RTL 100 MHz); correctness checks excluded')
        fig.suptitle(f'INT{c["w"]} {c["name"]} ({c["input_profile"]}): M={c["m"]}, N={c["n"]}, K={c["k"]}, reuse={c["reuse"]}\nB0 baseline | E1 ISA | E2 systolic | E3 ISA + systolic')
        fig.legend(handles=[Patch(color=COLORS[i],label=v) for i,v in enumerate(['Preparation / quantization','Memory IO','MAC / array invocation','Preparation wait','Memory wait','MAC / invocation wait'])],loc='lower center',ncol=3)
        fig.tight_layout(rect=(0,.12,.95,.9));fig.savefig(folder/f'case-{ci}-overview.png',dpi=150);fig.savefig(folder/f'case-{ci}-overview.svg');plt.close(fig)
        fig,axes=plt.subplots(3,2,figsize=(16,11));axes=axes.ravel()
        for stage,ax in enumerate(axes,1):
            for g in range(4):
                seq=[(d,n) for r,s,d,n in traces[g,ci] if s==stage];total=sum(n for d,n in seq)
                if not total:ax.text(0,g,'not required',va='center',fontsize=8);continue
                data=np.concatenate([np.full(n,d,dtype=np.uint8) for d,n in seq]);rgb=np.array([matplotlib.colors.to_rgb(col) for col in COLORS])[data]
                ax.imshow(rgb[None,:,:],extent=(0,total/100,g-.25,g+.25),aspect='auto',interpolation='nearest')
                ax.text(total/100+.5,g,f'{total:,} cyc',va='center',fontsize=8)
            maximum=max(sum(n for r,s,d,n in traces[g,ci] if s==stage) for g in range(4))
            ax.set_xlim(0,max(1,maximum/100)*1.25)
            ax.set_title(f'{stage}: {STAGES[stage]}');ax.set_yticks(range(4),['B0 (baseline)','E1 (ISA)','E2 (systolic)','E3 (ISA+array)']);ax.set_ylim(3.6,-.6);ax.set_xlabel('Stage total (us); repeated tiles/rounds concatenated chronologically');ax.margins(x=.2)
        fig.suptitle(f'INT{c["w"]} {c["name"]} ({c["input_profile"]}): expanded complete-operator stages\nSeparate axes per stage; same axis for all four groups within each panel')
        fig.tight_layout(rect=(0,0,1,.94));fig.savefig(folder/f'case-{ci}-expanded.png',dpi=150);fig.savefig(folder/f'case-{ci}-expanded.svg');plt.close(fig)

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--run',type=Path,required=True);a=p.parse_args();analyze(a.run.resolve())

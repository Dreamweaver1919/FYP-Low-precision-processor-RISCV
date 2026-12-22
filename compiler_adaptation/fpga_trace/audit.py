"""Portable audit: recompute every cycle, vector, phase, statistic and figure input."""
import argparse
import csv
import gzip
import io
import json
from collections import Counter
from pathlib import Path
from support import ROOT,read,save,sha,verify_sources,elf_module
from model import matrix
from campaign import jobs,name
from run_host import validate
from analyze import derive,summarize,load_raw,METRICS,csv_text,spans
from plot import build_data
from compiler_adaptation.layout import default_output

def require(v,message):
    if not v:raise ValueError(message)

def audit(packet):
    manifest=read(packet/'files.json')['files_sha256']
    actual={p.relative_to(packet).as_posix() for p in packet.rglob('*') if p.is_file() and p.name!='files.json'}
    require(actual==set(manifest),'packet file set changed')
    for n,h in manifest.items():require(sha(packet/n)==h,'file changed '+n)
    release=read(packet/'release.json');verify_sources(release['sources_sha256'])
    require(release['status']=='PASS' and release['physical']==release['power']=='NOT_RUN','scope')
    fw=packet/'firmware';build=read(fw/'build.json');verify_sources(build['sources_sha256'])
    require(sha(fw/'test.elf')==build['output_sha256']==release['firmware_sha256'],'ELF differs')
    elf=elf_module().ELF(fw/'test.elf')
    for n,words in zip(('imem.hex','dmem.hex'),elf.images()):
        require([int(x,16) for x in (fw/n).read_text().split()]==words,'ELF / ROM differs')
    require(read(fw/'matrix.json')==json.loads(json.dumps(matrix())),'gold/seed/selection changed')
    m=matrix();plan=read(packet/'plan.json')
    require(plan['jobs']==jobs(m) and plan['selected']==m['selected'] and plan['selection_seed']==m['selection_seed'],'plan changed')
    host=packet/'host';hb=read(host/'build.json');verify_sources(hb['sources_sha256']);hr=read(host/'result.json')
    require(hr['status']=='PASS' and hr['executable_sha256']==hb['output_sha256'],'host executable identity')
    expected_host={(c['id'],b,nn,f) for c in m['cases'] for b,nn in ((0,0),(1,0),(0,1),(1,1),(2,1)) for f in ((0,1,2,3) if c['id']==101 else (0,))}
    require({(r['case'],r['backend'],r['nn'],r['fault']) for r in hr['rows']}==expected_host,'host coverage')
    for row in hr['rows']:
        path=host/row['file'];require(sha(path)==row['sha256'],'host capture changed')
        validate([int(x,16) for x in path.read_text().split()],m['cases'][row['case']],row['backend'],row['nn'],123,0,row['fault'])
    summaries=[]
    for j in jobs(m):
        run=packet/'runs'/name(j);meta=read(run/'run.json');verify_sources(meta['sources_sha256'])
        require(meta['status']=='PASS' and meta['firmware_sha256']==release['firmware_sha256'],'RTL identity')
        for f,h in meta['files_sha256'].items():require(sha(run/f)==h,'raw capture changed')
        raw=list(load_raw(run/'raw_cycles.csv.gz'));results=[]
        for epoch,n in enumerate(('actual.hex','replay.hex')):
            words=[int(x,16) for x in (run/n).read_text().split()];c=m['cases'][j['case']]
            validate(words,c,j['backend'],int(j['config']=='nn'),123+epoch,j['memory'],j['fault'])
            at=len(words)-18;counts={key:words[at+2*i]|words[at+2*i+1]<<32 for i,key in enumerate(METRICS)}
            data=[r for r in raw if r['epoch']==epoch];rows,inst=derive(data,fw,c);result=summarize(rows,inst,counts,meta);results.append(result)
            if epoch==0:
                analysis=packet/'analysis'/name(j)
                with gzip.open(analysis/'cycles.csv.gz','rt',encoding='utf-8') as f:require(f.read()==csv_text(rows),'derived cycles changed')
                with gzip.open(analysis/'intervals.csv.gz','rt',encoding='utf-8') as f:require(f.read()==csv_text(spans(rows)),'chronology changed')
                require((analysis/'phases.csv').read_text(encoding='utf-8')==csv_text(result['phases']),'phase totals changed')
                require(read(analysis/'summary.json')==result,'summary changed')
                types=Counter(r['event_mnemonic'] for r in rows if r['minstret_inc'])
                owned=Counter(r['owner_mnemonic'] for r in rows)
                expected_types=[dict(mnemonic=op,instructions=types[op],instruction_percent=100*types[op]/counts['instructions'],
                    owned_cycles=owned[op],owned_time_us=owned[op]/100,cycle_percent=100*owned[op]/counts['cycles']) for op in sorted(set(types)|set(owned))]
                require((analysis/'instruction_types.csv').read_text(encoding='utf-8')==csv_text(expected_types),'instruction mix changed')
        require(results[0]==results[1],'reset replay changed')
        results[0]['run']=name(j);summaries.append(results[0])
        print('PASS audit',name(j),flush=True)
    require(summaries==read(packet/'summaries.json'),'aggregate changed')
    records=list(csv.DictReader((packet/'records.csv').open(encoding='utf-8')))
    for s,r in zip(summaries,records):
        require(all(int(r[k])==s['counts'][k] for k in METRICS),'record counts changed')
    comparisons=list(csv.DictReader((packet/'comparisons.csv').open(encoding='utf-8')))
    for r in comparisons:
        ci,memory=int(r['case_id']),int(r['memory'])
        base=next(s for s in summaries if s['case_id']==ci and s['memory']==memory and s['backend']==1 and s['config']=='baseline' and not s['fault'])
        nn=next(s for s in summaries if s['case_id']==ci and s['memory']==memory and s['backend']==2 and s['config']=='nn' and not s['fault'])
        require(float(r['full_speedup_vs_int8'])==base['counts']['cycles']/nn['counts']['cycles'],'full ratio changed')
        require(float(r['first_round_speedup_vs_int8'])==base['first_round_cycles']/nn['first_round_cycles'],'first round ratio changed')
    require(read(packet/'viewer-data.json')==build_data(packet),'viewer chronology changed')
    # Shared backends on baseline, disabled-overlay control and enabled NN must
    # match cycles and counts, not just produce the same scalar answer.
    controls=[s for s in summaries if s['case_id']==101 and s['backend']==1 and s['memory']==0 and not s['fault']]
    require(len(controls)==3 and all(s['counts']==controls[0]['counts'] for s in controls),'core isolation control differs')
    scalar=[s for s in summaries if s['case_id']==101 and s['backend']==0 and s['memory']==0 and not s['fault']]
    require(len(scalar)==2 and scalar[0]['counts']==scalar[1]['counts'],'scalar core isolation differs')
    print('PASS chronological evidence: 540 host runs, 30 RTL runs + 30 reset replays; cycle/instret/element reconciliation')
    return True

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--packet',type=Path,default=default_output('fpga_trace/packet'));a=p.parse_args();audit(a.packet)

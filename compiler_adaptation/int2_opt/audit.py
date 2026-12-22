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
from analyze import codegen_stats
from analyze import instructions
from plot import build_data
from run_host import host_jobs
from publish import comparisons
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
    image=b''.join(w.to_bytes(4,'little') for w in elf.images()[0])
    for pc,ins in instructions(fw).items():
        size=4 if ins['word']&3==3 else 2
        require(int.from_bytes(image[pc:pc+size],'little')==ins['word'],'normalized disassembly changed encoding')
        if ins['mnemonic']=='cv.pack':require(ins['word']&0xfe00707f==0xf000007b,'wrong pack encoding')
    require(read(fw/'matrix.json')==json.loads(json.dumps(matrix())),'gold/seed/selection changed')
    m=matrix();plan=read(packet/'plan.json')
    require(plan['jobs']==jobs(m) and plan['selected']==m['selected'] and plan['selection_seed']==m['selection_seed'],'plan changed')
    host=packet/'host';hb=read(host/'build.json');verify_sources(hb['sources_sha256']);hr=read(host/'result.json')
    require(hr['status']=='PASS' and hr['executable_sha256']==hb['output_sha256'],'host executable identity')
    expected_host=set(host_jobs(m))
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
                require((analysis/'codegen.csv').read_text(encoding='utf-8')==csv_text(codegen_stats(fw,run,result)),'call/stack evidence changed')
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
    require(len(records)==len(summaries),'record count changed')
    for s,r in zip(summaries,records):
        require(all(int(r[k])==s['counts'][k] for k in METRICS),'record counts changed')
    integer_fields={'case_id','backend','memory','fault','cycles','first_round_cycles'}
    typed_records=[{k:int(v) if k in integer_fields else v for k,v in r.items()} for r in records]
    require((packet/'comparisons.csv').read_text(encoding='utf-8')==csv_text(comparisons(typed_records,m)),'optimization ratios changed')
    require(read(packet/'viewer-data.json')==build_data(packet),'viewer chronology changed')
    # Shared backends on baseline, disabled-overlay control and enabled NN must
    # match cycles and counts, not just produce the same scalar answer.
    controls=[s for s in summaries if s['case_id']==101 and s['backend']==1 and s['memory']==0 and not s['fault']]
    require(len(controls)==3 and all(s['counts']==controls[0]['counts'] for s in controls),'core isolation control differs')
    scalar=[s for s in summaries if s['case_id']==101 and s['backend']==0 and s['memory']==0 and not s['fault']]
    require(len(scalar)==2 and scalar[0]['counts']==scalar[1]['counts'],'scalar core isolation differs')
    require(release['host_runs']==972 and release['runs']==release['reset_replays']==64,'coverage counts')
    # Audit actual inherited cv.pack execution. The first full 16-element
    # groups of A use one join each; B joins every four-column output word.
    hw=packet/'analysis/nn-c101-b6-m0-f0/instruction_types.csv'
    packed=list(csv.DictReader(hw.open(encoding='utf-8')))
    require(next(int(r['instructions']) for r in packed if r['mnemonic']=='cv.pack')==168,'hardware pack not actually exercised')
    def row_entries(b):
        with (packet/f'analysis/nn-c101-b{b}-m0-f0/codegen.csv').open(encoding='utf-8') as f:
            return sum(int(r['out_of_line_row_entries']) for r in csv.DictReader(f))
    require(row_entries(4)==32 and row_entries(5)==row_entries(6)==0,'row call inlining not exercised')
    print('PASS INT2 optimization evidence: 972 host runs, 64 RTL runs + 64 reset replays; exact cycle/instret/vector reconciliation')
    return True

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--packet',type=Path,default=default_output('int2_opt/packet'));a=p.parse_args();audit(a.packet)

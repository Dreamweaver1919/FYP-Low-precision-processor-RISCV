"""Portable audit: oracle, raw CSR chronology, derived CSVs, matched cores, slices."""
import csv
import gzip
import io
import json
from collections import Counter
from support import *
from model import matrix
from campaign import plan,name
from run_host import validate
from analyze import (load_raw,derive,summarize,spans,METRICS,instructions,csv_text)
from compiler_adaptation.layout import default_output

def rows(path):
    opener=gzip.open if str(path).endswith('.gz') else open
    with opener(path,'rt',encoding='utf-8',newline='') as f:return list(csv.DictReader(f))

def same_csv(path,data):
    actual=rows(path)
    text=csv_text(data)
    if actual!=list(csv.DictReader(io.StringIO(text))):raise ValueError('derived CSV mismatch '+str(path))

def audit(packet):
    release=read(packet/'release.json');manifest=read(packet/'files.json')['files_sha256']
    actual_files={p.relative_to(packet).as_posix() for p in packet.rglob('*') if p.is_file() and p!=packet/'files.json'}
    if set(manifest)!=actual_files:raise ValueError('packet file set changed')
    for n,h in manifest.items():
        if sha(packet/n)!=h:raise ValueError('file changed '+n)
    verify_sources(release['sources_sha256'])
    fw=packet/'firmware';build=read(fw/'build.json');verify_sources(build['sources_sha256'])
    if sha(fw/'test.elf')!=release['firmware_sha256'] or build['output_sha256']!=release['firmware_sha256']:raise ValueError('ELF identity')
    if read(fw/'matrix.json')!=json.loads(json.dumps(matrix())):raise ValueError('oracle or premeasurement selection changed')
    elf=elf_module().ELF(fw/'test.elf');images=elf.images()
    for n,words in zip(('imem.hex','dmem.hex'),images):
        if [int(x,16) for x in (fw/n).read_text().split()]!=words:raise ValueError('ELF to ROM mismatch')
    imem=b''.join(w.to_bytes(4,'little') for w in images[0]);code=instructions(fw)
    for pc,ins in code.items():
        n=4 if ins['word']&3==3 else 2
        if int.from_bytes(imem[pc:pc+n],'little')!=ins['word']:raise ValueError('disassembly mismatch')
    host=packet/'host';hr=read(host/'result.json');verify_sources(read(host/'build.json')['sources_sha256'])
    wanted={(c['id'],b,nn,f) for c in matrix()['cases'] for b in range(4) for nn in (0,1) for f in ((0,1,2,3) if c['id']==0 else (0,))}
    if {(r['case'],r['backend'],r['nn'],r['fault']) for r in hr['rows']}!=wanted or len(hr['rows'])!=88:raise ValueError('host coverage')
    for r in hr['rows']:
        if sha(host/r['file'])!=r['sha256']:raise ValueError('host capture hash')
        validate([int(x,16) for x in (host/r['file']).read_text().split()],matrix()['cases'][r['case']],r['backend'],r['nn'],123,0,r['fault'])
    summaries=[];recordrows=[];phaserows=[];first4=[];firstcode=[]
    symbols=read(fw/'symbols.json');src=symbols['raw_a']['address'];dst=symbols['qa']['address']
    for j in plan():
        run=packet/'runs'/name(j);analysis=packet/'analysis'/name(j);meta=read(run/'run.json');c=matrix()['cases'][j['case']]
        if meta['status']!='PASS' or meta['firmware_sha256']!=release['firmware_sha256']:raise ValueError('run identity')
        verify_sources(meta['sources_sha256'])
        for n,h in meta['files_sha256'].items():
            if sha(run/n)!=h:raise ValueError('capture hash')
        for n,h in meta['memory_sha256'].items():
            if sha(fw/n)!=h:raise ValueError('simulation ROM identity')
        raw=list(load_raw(run/'raw_cycles.csv.gz'));epochs=[]
        for epoch,fn in enumerate(('actual.hex','replay.hex')):
            values=[int(x,16) for x in (run/fn).read_text().split()]
            validate(values,c,j['backend'],int(j['config']=='nn'),123+epoch,j['memory'],j['fault'])
            at=len(values)-18;counts={k:values[at+2*i]|values[at+2*i+1]<<32 for i,k in enumerate(METRICS)}
            data=[r for r in raw if r['epoch']==epoch];derived,inst=derive(data,fw,c);s=summarize(derived,inst,counts,meta);epochs.append(s)
            if epoch==0:
                same_csv(analysis/'cycles.csv.gz',derived);same_csv(analysis/'intervals.csv.gz',spans(derived));same_csv(analysis/'phases.csv',s['phases'])
                same_csv(analysis/'instructions.csv',[dict(pc=f'{pc:08x}',mnemonic=op,instructions=n,instruction_percent=100*n/counts['instructions']) for (pc,op),n in sorted(inst.items())])
                types=Counter(r['event_mnemonic'] for r in derived if r['minstret_inc']);owned=Counter(r['owner_mnemonic'] for r in derived)
                same_csv(analysis/'instruction_types.csv',[dict(mnemonic=op,instructions=types[op],instruction_percent=100*types[op]/counts['instructions'],owned_cycles=owned[op],owned_time_us=owned[op]/100,cycle_percent=100*owned[op]/counts['cycles']) for op in sorted(set(types)|set(owned))])
                buckets=Counter((r['round'],r['phase'],r['category'],r['detail']) for r in derived)
                same_csv(analysis/'operations.csv',[dict(round=rr,phase=p,category=cat,detail=d,cycles=n,time_us=n/100,cycle_percent=100*n/counts['cycles']) for (rr,p,cat,d),n in buckets.items()])
                if j['case']==0 and not j['memory'] and not j['fault']:
                    same_csv(analysis/'first_round_cycles.csv',[r for r in derived if r['round']==1])
                    if j['backend']:
                        end=next(r['mcycle']+1 for r in data if r['data_gnt'] and r['data_we'] and r['data_addr']==dst)
                        first=next(r for r in data[:end] if r['data_gnt'] and not r['data_we'] and src<=r['data_addr']<src+16)
                        grant=first['mcycle'];pc=first['lsu_pc_ex']
                        begin=next(r['mcycle'] for r in reversed(data[:grant]) if r['issued'] and r['pc_id']==pc)
                        if code[pc]['mnemonic']!='lw' or not 1<=grant-begin<=3:raise ValueError('first source instruction landmark')
                        reads=[r['data_addr'] for r in data[begin:end] if r['data_gnt'] and not r['data_we'] and src<=r['data_addr']<src+4096]
                        if reads!=[src+4*i for i in range(4)]:raise ValueError('first4 source loads')
                        first4.append(dict(config=j['config'],backend=j['backend'],start_cycle=begin,first_source_grant_cycle=grant,end_cycle=end,cycles=end-begin,time_us=(end-begin)/100,prefix_cycles=end,source_values=4,source_bytes=16,output_bytes=4,expected_packed_hex='7f02fe80'))
                        same_csv(packet/f'figures/a1-first4-{j["config"]}-b{j["backend"]}.csv',derived[begin:end])
                        for r in data[begin:end]:
                            if r['issued']:
                                ins=code[r['pc_id']];firstcode.append(dict(config=j['config'],backend=j['backend'],cycle=r['mcycle'],pc=f'{r["pc_id"]:08x}',encoding=f'{ins["word"]:0{8 if ins["word"]&3==3 else 4}x}',mnemonic=ins['mnemonic'],operands=ins['operands']))
        if epochs[0]!=epochs[1] or epochs[0]!=read(analysis/'summary.json'):raise ValueError('reset replay/summary mismatch')
        s=epochs[0];s['run']=name(j);summaries.append(s)
        rec={k:s[k] for k in ('run','case_id','backend','config','memory','fault','clock_hz','first_round_cycles','firmware_sha256')};rec.update(s['counts']);recordrows.append(rec)
        phaserows.extend(dict(run=name(j),case_id=j['case'],backend=j['backend'],config=j['config'],memory=j['memory'],fault=j['fault'],**p) for p in s['phases'])
        print('PASS audit',name(j),flush=True)
    if summaries!=read(packet/'summaries.json'):raise ValueError('summaries changed')
    same_csv(packet/'records.csv',recordrows);same_csv(packet/'phases.csv',phaserows)
    comparison=[]
    for c in matrix()['selected']:
        for b in range(4):
            a,z=[next(r for r in recordrows if r['case_id']==c and r['backend']==b and r['config']==cfg and not r['fault'] and not r['memory']) for cfg in ('baseline','nn')]
            comparison.append(dict(case_id=c,backend=b,baseline_cycles=a['cycles'],nn_cycles=z['cycles'],hardware_speedup=a['cycles']/z['cycles'],first_baseline=a['first_round_cycles'],first_nn=z['first_round_cycles'],first_hardware_speedup=a['first_round_cycles']/z['first_round_cycles']))
    same_csv(packet/'comparisons.csv',comparison)
    order=lambda r:(r['backend'],r['config'])
    if sorted(rows(packet/'figures/a1-first4-summary.csv'),key=lambda r:(int(r['backend']),r['config']))!=list(csv.DictReader(io.StringIO(csv_text(sorted(first4,key=order))))):raise ValueError('first4 summary')
    # Machine-code CSV is grouped backend first, baseline then NN.
    firstcode.sort(key=lambda r:(r['backend'],r['config'],r['cycle']))
    same_csv(packet/'figures/a1-first4-machine-code.csv',firstcode)
    if release['runs']!=len(plan()) or release['reset_replays']!=len(plan()) or release['host_runs']!=88:raise ValueError('release coverage')
    if release['physical']!='NOT_RUN' or release['power']!='NOT_RUN':raise ValueError('scope')
    print('PASS quant8 evidence:',len(plan()),'RTL runs + reset replays, 88 host runs')

if __name__=='__main__':audit(default_output('quant8_eval/packet'))

"""Lossless chronology and EXPLICIT issue-slot cycle ownership, not CPI inference.

Pipelines overlap. A category is an exclusive visualization convention; actual
bus transactions and overlapping HPM wait flags remain separate raw columns.
"""
import argparse
import csv
import gzip
import io
import re
from collections import Counter
from pathlib import Path
from support import read,save,write,sha
from run_host import validate

HEX_FIELDS={'pc_if','pc_id','instruction_id','event_pc','event_instruction','data_addr','lsu_pc_ex','data_wdata'}
METRICS=('cycles','instructions','hpm','fetch','reads','writes','dwait','iwait')
CATEGORIES=('preparation','memory_io','dot_product')
SUPPORT={'j','jr','jal','jalr','ret','call','tail','beq','bne','blt','bge','bltu','bgeu',
         'beqz','bnez','blez','bgez','bltz','bgtz','ble','bgt','bleu','bgtu','nop',
         'auipc','lui','li','mv','csrw','csrr','csrrw','csrrs','csrrc'}
LOADS={'lb','lbu','lh','lhu','lw','flw'}
STORES={'sb','sh','sw','fsw'}

def csv_text(rows,fields=None):
    if fields is None:fields=list(rows[0]) if rows else []
    s=io.StringIO(newline='');w=csv.DictWriter(s,fieldnames=fields,lineterminator='\n');w.writeheader();w.writerows(rows);return s.getvalue()

def write_csv(path,rows,fields=None):
    text=csv_text(rows,fields)
    if str(path).endswith('.gz'):
        path.parent.mkdir(parents=True,exist_ok=True);path.write_bytes(gzip.compress(text.encode(),mtime=0))
    else:write(path,text)

def load_raw(path):
    opener=gzip.open if str(path).endswith('.gz') else open
    with opener(path,'rt',encoding='utf-8',newline='') as f:
        for row in csv.DictReader(f):
            yield {k:int(v,16 if k in HEX_FIELDS else 10) for k,v in row.items()}

def instructions(firmware):
    result={}
    for line in (firmware/'disassembly.txt').read_text(encoding='utf-8').splitlines():
        match=re.match(r'^\s*([0-9a-f]+):\s+([0-9a-f]{4,8})\s+([^\s]+)\s*(.*)$',line)
        if match:
            pc,word,mnemonic,operands=match.groups()
            result[int(pc,16)]=dict(word=int(word,16),mnemonic=mnemonic,operands=operands)
    return result

def instruction_at(pc,code):
    if pc not in code:raise ValueError(f'unknown executed PC {pc:08x}')
    return code[pc]

def classify(ins,phase,previous):
    op=ins['mnemonic'];base=op.removeprefix('c.')
    if base in LOADS:return 'memory_io','read'
    if base in STORES:return 'memory_io','write'
    if phase.startswith('G') and ('dotsp.' in op or base in {'mul','mulh','mulhsu','mulhu','mac','msu'}):
        return 'dot_product','mac'
    if base in SUPPORT or base.startswith('b'):
        return previous[0],'address_control_call'
    if phase.startswith('G'):
        if base in {'add','addi','sub'}:
            return previous[0],'address_or_accumulate'
        return previous[0],'kernel_support'
    if phase=='check':return 'preparation','element_compare_checksum'
    if base.startswith(('sll','srl','sra','and','or','xor')):
        return 'preparation','range_pack_layout'
    return 'preparation','prepare_logic'

def derive(raw,firmware,c):
    code=instructions(firmware);symbols=read(firmware/'symbols.json')
    entries={symbols[n]['address']:p for n,p in (('trace_A','A'),('trace_B','B'),('trace_G','G'),('trace_check','check'))}
    phase='A1';round_id=0;seen_a=False;last=('preparation','entry_support');owner=0
    rows=[];inst=Counter();phase_order=[]
    for index,r in enumerate(raw):
        if r['mcycle']!=index:raise ValueError('missing/duplicate cycle or incorrect CSR boundary')
        if r['issued']:
            pc=r['pc_id'];ins=instruction_at(pc,code)
            if pc in entries:
                p=entries[pc]
                if p=='A':
                    if seen_a:round_id+=1
                    seen_a=True;phase='A'+str(round_id+1)
                elif p=='G':phase='G'+str(round_id+1)
                else:phase=p
                last=('dot_product' if p=='G' else 'preparation','phase_entry')
            owner=pc;last=classify(ins,phase,last)
        if r['minstret_inc']:
            retired=instruction_at(r['event_pc'],code)
            # ID instruction output is decompressed; PC/disassembly are canonical.
            inst[(r['event_pc'],retired['mnemonic'])]+=1
        row=dict(cycle=index,round=round_id+1,phase=phase,category=last[0],
                 detail=last[1] if r['issued'] else 'pipeline_wait',owner_pc=f'{owner:08x}',
                 owner_mnemonic=code.get(owner,{}).get('mnemonic','boundary'),
                 issued=r['issued'],minstret_inc=r['minstret_inc'],
                 event_mnemonic=code[r['event_pc']]['mnemonic'] if r['minstret_inc'] else '',
                 load_stall=r['load_stall_event'],jr_stall=r['jr_stall_event'],imiss=r['imiss_event'],
                 data_wait=int(bool(r['data_req'] and not r['data_gnt'])),
                 data_read=int(bool(r['data_gnt'] and not r['data_we'] and (r['data_addr']<0x20000000 or 0x30000000<=r['data_addr']<0x30010000))),
                 data_write=int(bool(r['data_gnt'] and r['data_we'] and (0x10000000<=r['data_addr']<0x10010000 or 0x30000000<=r['data_addr']<0x30010000))),
                 array_busy=r['array_busy'],array_issue=r['array_issue'],
                 mmio_read=int(bool(r['data_gnt'] and not r['data_we'] and 0x30000000<=r['data_addr']<0x30010000)),
                 mmio_write=int(bool(r['data_gnt'] and r['data_we'] and 0x30000000<=r['data_addr']<0x30010000)))
        rows.append(row)
        tag=(row['round'],phase)
        if not phase_order or tag!=phase_order[-1]:phase_order.append(tag)
    wanted=[]
    for r in range(1,c['reuse']+1):
        wanted += [(r,'A'+str(r))]+([(r,'B')] if r==1 else [])+[(r,'G'+str(r)),(r,'check')]
    if phase_order!=wanted:raise ValueError(f'phase chronology {phase_order} != {wanted}')
    return rows,inst

def spans(rows):
    result=[]
    for r in rows:
        key=tuple(r[k] for k in ('round','phase','category','detail'))
        if result and result[-1]['key']==key:
            result[-1]['end_cycle']=r['cycle']+1;result[-1]['cycles']+=1
        else:result.append(dict(key=key,round=r['round'],phase=r['phase'],category=r['category'],detail=r['detail'],start_cycle=r['cycle'],end_cycle=r['cycle']+1,cycles=1))
    return [{k:v for k,v in r.items() if k!='key'} for r in result]

def summarize(rows,inst,counts,meta):
    if len(rows)!=counts['cycles'] or sum(r['minstret_inc'] for r in rows)!=counts['instructions']:
        raise ValueError('trace / mcycle / minstret reconciliation failed')
    if counts['hpm']:raise ValueError('unselected HPM changed')
    summaries=[]
    for rr,phase in dict.fromkeys((r['round'],r['phase']) for r in rows):
        group=[r for r in rows if (r['round'],r['phase'])==(rr,phase)]
        categories=Counter(r['category'] for r in group)
        s=dict(round=rr,phase=phase,start_cycle=group[0]['cycle'],end_cycle=group[-1]['cycle']+1,
               cycles=len(group),time_us=len(group)/100,**{k:categories[k] for k in CATEGORIES},
               issued=sum(r['issued'] for r in group),instructions=sum(r['minstret_inc'] for r in group),
               nonissue_cycles=sum(not r['issued'] for r in group),
               load_stall=sum(r['load_stall'] for r in group),jr_stall=sum(r['jr_stall'] for r in group),
               imiss=sum(r['imiss'] for r in group),data_wait=sum(r['data_wait'] for r in group),
               reads=sum(r['data_read'] for r in group),writes=sum(r['data_write'] for r in group),array_busy_cycles=sum(r['array_busy'] for r in group),array_issue_cycles=sum(r['array_issue'] for r in group),mmio_reads=sum(r['mmio_read'] for r in group),mmio_writes=sum(r['mmio_write'] for r in group))
        if sum(s[k] for k in CATEGORIES)!=s['cycles']:raise ValueError('category partition failed')
        summaries.append(s)
    return dict(status='PASS',scope='RTL',clock_hz=100000000,case_id=meta['case_id'],backend=meta['backend'],
                config=meta['config'],memory=meta['memory'],fault=meta['fault'],firmware_sha256=meta['firmware_sha256'],
                counts=counts,phases=summaries,first_round_cycles=sum(s['cycles'] for s in summaries if s['round']==1),
                trace_bus_reads=sum(r['data_read'] for r in rows),trace_bus_writes=sum(r['data_write'] for r in rows),
                ownership_policy='issue-slot-carry-v1',physical='NOT_RUN',power='NOT_RUN')

def analyze(firmware,run,out):
    out.mkdir(parents=True,exist_ok=False);meta=read(run/'run.json')
    if meta['status']!='PASS':raise ValueError('run failed')
    m=read(firmware/'matrix.json');c=m['cases'][meta['case_id']]
    rawpath=run/'raw_cycles.csv'
    if not rawpath.exists():rawpath=run/'raw_cycles.csv.gz'
    raw=list(load_raw(rawpath));epoch_results=[]
    for epoch,filename in enumerate(('actual.hex','replay.hex')):
        words=[int(x,16) for x in (run/filename).read_text().split()]
        validate(words,c,meta['backend'],int(meta['config']=='nn'),123+epoch,meta['memory'],meta['fault'])
        at=len(words)-18;counts={name:words[at+2*i]|words[at+2*i+1]<<32 for i,name in enumerate(METRICS)}
        data=[r for r in raw if r['epoch']==epoch];derived,inst=derive(data,firmware,c)
        summary=summarize(derived,inst,counts,meta);summary['engine_last_job']=words[12:16];epoch_results.append(summary)
        if epoch==0:
            write_csv(out/'cycles.csv.gz',derived);write_csv(out/'intervals.csv.gz',spans(derived));write_csv(out/'phases.csv',summary['phases'])
            instrows=[dict(pc=f'{pc:08x}',mnemonic=op,instructions=n,instruction_percent=100*n/counts['instructions']) for (pc,op),n in sorted(inst.items())]
            write_csv(out/'instructions.csv',instrows)
            types=Counter()
            for r in derived:
                if r['minstret_inc']:types[r['event_mnemonic']]+=1
            owned=Counter(r['owner_mnemonic'] for r in derived)
            write_csv(out/'instruction_types.csv',[dict(mnemonic=op,instructions=types[op],instruction_percent=100*types[op]/counts['instructions'],
                owned_cycles=owned[op],owned_time_us=owned[op]/100,cycle_percent=100*owned[op]/counts['cycles']) for op in sorted(set(types)|set(owned))])
            buckets=Counter((r['round'],r['phase'],r['category'],r['detail']) for r in derived)
            write_csv(out/'operations.csv',[dict(round=rr,phase=p,category=cat,detail=detail,cycles=n,time_us=n/100,cycle_percent=100*n/counts['cycles']) for (rr,p,cat,detail),n in buckets.items()])
            if meta['case_id'] in (0,4) and meta['memory']==0 and not meta['fault']:
                write_csv(out/'first_round_cycles.csv',[r for r in derived if r['round']==1])
    if epoch_results[0]!=epoch_results[1]:raise ValueError('soft-reset cycle/count replay differs')
    save(out/'summary.json',epoch_results[0]);return epoch_results[0]

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--firmware',type=Path,required=True);p.add_argument('--run',type=Path,required=True);p.add_argument('--out',type=Path,required=True);a=p.parse_args();s=analyze(a.firmware,a.run,a.out);print('PASS reconciled',s['counts'])

"""Publish raw cycle captures and an auditable optimization ladder."""
import argparse
import gzip
import shutil
from pathlib import Path
from support import *
from model import matrix,BACKENDS
from campaign import jobs,name
from analyze import analyze,write_csv

def comparisons(records,m):
    result=[]
    for ci in m['selected']:
        for memory in ((0,768) if ci==101 else (0,)):
            group=[r for r in records if r['case_id']==ci and r['memory']==memory and not r['fault']]
            old=next(r for r in group if r['backend']==2)
            base=next(r for r in group if r['backend']==1 and r['config']=='baseline')
            calls=next(r for r in group if r['backend']==4)
            inline=next(r for r in group if r['backend']==5)
            for b in range(2,7):
                r=next(r for r in group if r['backend']==b)
                if len({x['firmware_sha256'] for x in (r,old,base,calls,inline)})!=1:raise ValueError('different ELF in ladder')
                result.append(dict(case_id=ci,memory=memory,backend=b,variant=BACKENDS[b],scope='RTL',
                  cycles=r['cycles'],first_round_cycles=r['first_round_cycles'],
                  full_speedup_vs_checked_nn=old['cycles']/r['cycles'],first_speedup_vs_checked_nn=old['first_round_cycles']/r['first_round_cycles'],
                  full_speedup_vs_int8_reference=base['cycles']/r['cycles'],first_speedup_vs_int8_reference=base['first_round_cycles']/r['first_round_cycles'],
                  full_speedup_vs_calls=calls['cycles']/r['cycles'],first_speedup_vs_calls=calls['first_round_cycles']/r['first_round_cycles'],
                  full_speedup_vs_inline=inline['cycles']/r['cycles']))
    return result

def publish(firmware,host_build,host_results,campaign,out):
    out=fresh(out);fw=out/'firmware';fw.mkdir();host=out/'host';host.mkdir()
    for n in ('build.json','matrix.json','matrix.h','symbols.json','test.elf','imem.hex','dmem.hex','disassembly.txt','disassembly_raw.txt','test.map'):shutil.copy2(firmware/n,fw/n)
    shutil.copy2(host_build/'build.json',host/'build.json')
    for p in host_results.iterdir():
        if p.is_file():shutil.copy2(p,host/p.name)
    shutil.copy2(campaign/'plan.json',out/'plan.json');summaries=[];records=[];phases=[]
    for j in jobs(matrix()):
        run=campaign/name(j);dest=out/'runs'/name(j);dest.mkdir(parents=True)
        meta=read(run/'run.json')
        for n in ('actual.hex','replay.hex','simulate.txt'):shutil.copy2(run/n,dest/n)
        (dest/'raw_cycles.csv.gz').write_bytes(gzip.compress((run/'raw_cycles.csv').read_bytes(),mtime=0))
        meta['files_sha256']={n:sha(dest/n) for n in ('actual.hex','replay.hex','raw_cycles.csv.gz')};save(dest/'run.json',meta)
        summary=analyze(fw,dest,out/'analysis'/name(j));summary['run']=name(j);summaries.append(summary)
        rec={k:summary[k] for k in ('run','scope','case_id','backend','config','memory','fault','clock_hz','first_round_cycles','firmware_sha256')}
        rec.update(summary['counts']);records.append(rec)
        for p in summary['phases']:phases.append(dict(run=name(j),case_id=j['case'],backend=j['backend'],memory=j['memory'],fault=j['fault'],**p))
        print('PASS publish/reconcile',name(j),flush=True)
    write_csv(out/'records.csv',records);write_csv(out/'phases.csv',phases);write_csv(out/'comparisons.csv',comparisons(records,matrix()));save(out/'summaries.json',summaries)
    save(out/'release.json',dict(status='PASS',scope='RTL',physical='NOT_RUN',power='NOT_RUN',base_commit=BASE,
      selection_seed=matrix()['selection_seed'],selected=matrix()['selected'],firmware_sha256=sha(fw/'test.elf'),
      runs=len(summaries),reset_replays=len(summaries),host_runs=read(host/'result.json')['runs'],
      ownership_policy='issue-slot-carry-v1',compiler_optimization='shared O2; separate-TU versus always-inline specialization; no new LLVM pass',
      hardware_pack='inherited PULP cv.pack assists halfword joining; low-two-bit gather remains software',sources_sha256={}))
    return out
if __name__=='__main__':
    p=argparse.ArgumentParser()
    for n in ('firmware','host-build','host-results','campaign','out'):p.add_argument('--'+n,type=Path,required=True)
    a=p.parse_args();publish(a.firmware,a.host_build,a.host_results,a.campaign,a.out)

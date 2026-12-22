"""Compact verifiable evidence: lossless gzip CSVs, full vectors, no XSim cache."""
import argparse
import gzip
import shutil
from pathlib import Path
from support import *
from model import matrix,BACKENDS
from campaign import jobs,name
from analyze import analyze,write_csv

def publish(firmware,host_build,host_results,campaign,out):
    out=fresh(out);fw=out/'firmware';fw.mkdir();host=out/'host';host.mkdir()
    for n in ('build.json','matrix.json','matrix.h','symbols.json','test.elf','imem.hex','dmem.hex','disassembly.txt','test.map'):
        shutil.copy2(firmware/n,fw/n)
    shutil.copy2(host_build/'build.json',host/'build.json')
    for p in host_results.iterdir():
        if p.is_file():shutil.copy2(p,host/p.name)
    shutil.copy2(campaign/'plan.json',out/'plan.json')
    summaries=[];records=[];phases=[]
    for j in jobs(matrix()):
        run=campaign/name(j);dest=out/'runs'/name(j);dest.mkdir(parents=True)
        meta=read(run/'run.json')
        for n in ('actual.hex','replay.hex','simulate.txt'):
            shutil.copy2(run/n,dest/n)
        (dest/'raw_cycles.csv.gz').write_bytes(gzip.compress((run/'raw_cycles.csv').read_bytes(),mtime=0))
        meta['raw_compression']='gzip, lossless, mtime=0'
        meta['files_sha256']={n:sha(dest/n) for n in ('actual.hex','replay.hex','raw_cycles.csv.gz')}
        save(dest/'run.json',meta)
        summary=analyze(fw,dest,out/'analysis'/name(j));summary['run']=name(j);summaries.append(summary)
        rec={k:summary[k] for k in ('run','scope','case_id','backend','config','memory','fault','clock_hz','first_round_cycles','firmware_sha256')}
        rec.update(summary['counts']);records.append(rec)
        for p in summary['phases']:phases.append(dict(run=name(j),case_id=j['case'],backend=j['backend'],memory=j['memory'],fault=j['fault'],**p))
        print('PASS publish/reconcile',name(j),flush=True)
    comparisons=[]
    for ci in matrix()['selected']:
        for memory in ((0,768) if ci==101 else (0,)):
            pair=[r for r in records if r['case_id']==ci and r['memory']==memory and not r['fault']]
            base=next(r for r in pair if r['config']=='baseline' and r['backend']==1)
            scalar=next(r for r in pair if r['config']=='baseline' and r['backend']==0)
            nn=next(r for r in pair if r['config']=='nn' and r['backend']==2)
            if len({r['firmware_sha256'] for r in (base,scalar,nn)})!=1:raise ValueError('unfair ELF pairing')
            comparisons.append(dict(case_id=ci,memory=memory,scope='RTL',scalar_cycles=scalar['cycles'],baseline_int8_cycles=base['cycles'],nn_cycles=nn['cycles'],
              full_speedup_vs_int8=base['cycles']/nn['cycles'],full_speedup_vs_scalar=scalar['cycles']/nn['cycles'],
              scalar_first_round=scalar['first_round_cycles'],baseline_first_round=base['first_round_cycles'],nn_first_round=nn['first_round_cycles'],
              first_round_speedup_vs_int8=base['first_round_cycles']/nn['first_round_cycles'],first_round_speedup_vs_scalar=scalar['first_round_cycles']/nn['first_round_cycles']))
    write_csv(out/'records.csv',records);write_csv(out/'phases.csv',phases);write_csv(out/'comparisons.csv',comparisons)
    save(out/'summaries.json',summaries)
    save(out/'release.json',dict(status='PASS',scope='RTL',physical='NOT_RUN',power='NOT_RUN',
        base_commit=BASE,selection_seed=matrix()['selection_seed'],selected=matrix()['selected'],
        firmware_sha256=sha(fw/'test.elf'),runs=len(summaries),reset_replays=len(summaries),
        host_runs=read(host/'result.json')['runs'],ownership_policy='issue-slot-carry-v1',
        sources_sha256=sources([p for p in HERE.rglob('*') if p.suffix in ('.py','.c','.h','.sv','.md') and p.is_file()])))
    return out

if __name__=='__main__':
    p=argparse.ArgumentParser()
    for n in ('firmware','host-build','host-results','campaign','out'):p.add_argument('--'+n,type=Path,required=True)
    a=p.parse_args();publish(a.firmware,a.host_build,a.host_results,a.campaign,a.out)

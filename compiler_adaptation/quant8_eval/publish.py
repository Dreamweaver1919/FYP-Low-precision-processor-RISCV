"""Lossless raw captures, independently reconciled CSVs, balanced comparisons."""
import argparse
import gzip
import shutil
from support import *
from model import matrix
from campaign import plan,name
from analyze import analyze,write_csv

def publish(firmware,host_build,host_results,campaign,out):
    out=fresh(out);fw=out/'firmware';fw.mkdir();host=out/'host';host.mkdir()
    for n in ('build.json','matrix.json','matrix.h','symbols.json','test.elf','imem.hex','dmem.hex','disassembly.txt','disassembly_raw.txt','test.map'):
        shutil.copy2(firmware/n,fw/n)
    shutil.copy2(host_build/'build.json',host/'build.json')
    for p in host_results.iterdir():
        if p.is_file():shutil.copy2(p,host/p.name)
    shutil.copy2(campaign/'campaign.json',out/'campaign.json')
    summaries=[];records=[];phases=[]
    for j in plan():
        run=campaign/name(j);dest=out/'runs'/name(j);dest.mkdir(parents=True)
        meta=read(run/'run.json')
        for n in ('actual.hex','replay.hex','simulate.txt'):shutil.copy2(run/n,dest/n)
        (dest/'raw_cycles.csv.gz').write_bytes(gzip.compress((run/'raw_cycles.csv').read_bytes(),mtime=0))
        meta['raw_compression']='gzip, lossless, mtime=0'
        meta['files_sha256']={n:sha(dest/n) for n in ('actual.hex','replay.hex','raw_cycles.csv.gz')};save(dest/'run.json',meta)
        s=analyze(fw,dest,out/'analysis'/name(j));s['run']=name(j);summaries.append(s)
        rec={k:s[k] for k in ('run','case_id','backend','config','memory','fault','clock_hz','first_round_cycles','firmware_sha256')}
        rec.update(s['counts']);records.append(rec)
        phases.extend(dict(run=name(j),case_id=j['case'],backend=j['backend'],config=j['config'],memory=j['memory'],fault=j['fault'],**p) for p in s['phases'])
        print('PASS publish/reconcile',name(j),flush=True)
    comparisons=[]
    for c in matrix()['selected']:
        for b in range(4):
            pair=[next(r for r in records if r['case_id']==c and r['backend']==b and r['config']==cfg and not r['fault'] and not r['memory']) for cfg in ('baseline','nn')]
            a,z=pair
            comparisons.append(dict(case_id=c,backend=b,baseline_cycles=a['cycles'],nn_cycles=z['cycles'],hardware_speedup=a['cycles']/z['cycles'],
                                    first_baseline=a['first_round_cycles'],first_nn=z['first_round_cycles'],first_hardware_speedup=a['first_round_cycles']/z['first_round_cycles']))
    write_csv(out/'records.csv',records);write_csv(out/'phases.csv',phases);write_csv(out/'comparisons.csv',comparisons)
    save(out/'summaries.json',summaries)
    save(out/'release.json',dict(status='PASS',scope='RTL',physical='NOT_RUN',power='NOT_RUN',base_commit=BASE,
        selected=matrix()['selected'],selection_seed=matrix()['selection_seed'],firmware_sha256=sha(fw/'test.elf'),
        runs=len(summaries),reset_replays=len(summaries),host_runs=read(host/'result.json')['runs'],ownership_policy='issue-slot-carry-v1'))

if __name__=='__main__':
    p=argparse.ArgumentParser()
    for n in ('firmware','host-build','host-results','campaign','out'):p.add_argument('--'+n,type=Path,required=True)
    a=p.parse_args();publish(a.firmware,a.host_build,a.host_results,a.campaign,a.out)

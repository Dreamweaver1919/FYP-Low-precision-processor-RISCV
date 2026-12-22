"""Seeded cases, both useful baselines, slow cases, wait profiles and faults."""
import argparse
from pathlib import Path
from support import read,save,verify_sources
from run_rtl import run

def jobs(m):
    result=[]
    for ci in m['selected']:
        for config,backend in (('baseline',0),('baseline',1),('nn',2)):
            result.append(dict(config=config,case=ci,backend=backend,memory=0,fault=0))
    result += [dict(config=config,case=101,backend=backend,memory=0,fault=0)
               for config,backend in (('nn',0),('nn',1),('control',1))]
    result += [dict(config=config,case=101,backend=backend,memory=768,fault=0)
               for config,backend in (('baseline',0),('baseline',1),('nn',2))]
    result += [dict(config='nn',case=101,backend=2,memory=0,fault=f) for f in (1,2,3)]
    return result

def name(j):return f'{j["config"]}-c{j["case"]}-b{j["backend"]}-m{j["memory"]}-f{j["fault"]}'

def campaign(firmware,out,snapshots=None):
    out.mkdir(parents=True,exist_ok=True);m=read(firmware/'matrix.json');plan=jobs(m)
    save(out/'plan.json',dict(selection_seed=m['selection_seed'],selected=m['selected'],strata=m['strata'],jobs=plan))
    snapshots=dict(snapshots or {});completed=[]
    for i,j in enumerate(plan):
        target=out/name(j)
        if target.exists():
            meta=read(target/'run.json')
            if meta['status']!='PASS':raise ValueError('failed directory exists: '+str(target))
            verify_sources(meta['sources_sha256'])
            from support import sha
            if meta['firmware_sha256']!=sha(firmware/'test.elf'):raise ValueError('resume firmware differs')
            for f,h in meta['files_sha256'].items():
                if sha(target/f)!=h:raise ValueError('resume capture changed')
        else:run(firmware,target,reuse=snapshots.get(j['config']),**j)
        snapshots[j['config']]=target;completed.append(name(j))
        save(out/'progress.json',dict(status='PASS' if len(completed)==len(plan) else 'RUNNING',completed=completed,total=len(plan)))
        print(f'Progress {i+1}/{len(plan)} {name(j)}',flush=True)
    return plan

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--firmware',type=Path,required=True);p.add_argument('--out',type=Path,required=True)
    p.add_argument('--baseline-snapshot',type=Path);p.add_argument('--nn-snapshot',type=Path);a=p.parse_args()
    snapshots={k:v for k,v in (('baseline',a.baseline_snapshot),('nn',a.nn_snapshot)) if v}
    campaign(a.firmware.resolve(),a.out.absolute(),snapshots)

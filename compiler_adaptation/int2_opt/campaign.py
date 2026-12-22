"""Optimization ladder; no runtime policy or selection of measured winners."""
import argparse
from pathlib import Path
from support import *
from run_rtl import run
from model import matrix
def jobs(m):
    result=[]
    for ci in m['selected']:
        for config,b in (('baseline',0),('baseline',1),*[('nn',b) for b in range(2,7)]):
            result.append(dict(config=config,case=ci,backend=b,memory=0,fault=0))
    result += [dict(config=config,case=101,backend=b,memory=768,fault=0)
               for config,b in (('baseline',1),*[('nn',b) for b in range(2,7)])]
    result += [dict(config=config,case=101,backend=b,memory=0,fault=0)
               for config,b in (('nn',0),('nn',1),('control',1))]
    result += [dict(config='nn',case=101,backend=b,memory=0,fault=f) for b in (5,6) for f in (1,2,3)]
    return result
def name(j):return f'{j["config"]}-c{j["case"]}-b{j["backend"]}-m{j["memory"]}-f{j["fault"]}'
def campaign(firmware,out,snapshots=None):
    out.mkdir(parents=True,exist_ok=True);m=read(firmware/'matrix.json');plan=jobs(m);snapshots=dict(snapshots or {})
    save(out/'plan.json',dict(selection_seed=m['selection_seed'],selected=m['selected'],strata=m['strata'],jobs=plan))
    done=[]
    for j in plan:
        target=out/name(j)
        if target.exists():
            meta=read(target/'run.json');verify_sources(meta['sources_sha256'])
            if meta['status']!='PASS' or meta['firmware_sha256']!=sha(firmware/'test.elf'):raise ValueError('resume identity')
            for f,h in meta['files_sha256'].items():
                if sha(target/f)!=h:raise ValueError('capture changed')
        else:run(firmware,target,reuse=snapshots.get(j['config']),**j)
        snapshots[j['config']]=target;done.append(name(j));save(out/'progress.json',dict(status='PASS' if len(done)==len(plan) else 'RUNNING',completed=done,total=len(plan)))
        print(f'Progress {len(done)}/{len(plan)} {name(j)}',flush=True)
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--firmware',type=Path,required=True);p.add_argument('--out',type=Path,required=True);p.add_argument('--nn-snapshot',type=Path);a=p.parse_args();campaign(a.firmware.resolve(),a.out,{'nn':a.nn_snapshot} if a.nn_snapshot else {})

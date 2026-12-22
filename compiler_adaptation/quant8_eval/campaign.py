"""Balanced core/software ablations, reset replay, memory pressure, faults."""
import argparse
from support import *
from model import matrix
from run_rtl import run

def plan():
    jobs=[dict(config=config,case=c,backend=b,memory=0,fault=0)
          for c in matrix()['selected'] for config in ('baseline','nn') for b in range(4)]
    jobs += [dict(config=config,case=0,backend=3,memory=768,fault=0) for config in ('baseline','nn')]
    jobs += [dict(config='nn',case=0,backend=3,memory=0,fault=f) for f in (1,2,3)]
    return jobs

def name(j):return f'{j["config"]}-c{j["case"]}-b{j["backend"]}-m{j["memory"]}-f{j["fault"]}'

def campaign(firmware,out):
    out.mkdir(parents=True,exist_ok=True);snapshots={};jobs=plan()
    for i,j in enumerate(jobs):
        dst=out/name(j)
        if dst.exists():
            meta=read(dst/'run.json')
            if meta['status']!='PASS' or meta['firmware_sha256']!=sha(firmware/'test.elf'):raise ValueError('invalid resume')
            for n,h in meta['files_sha256'].items():
                if sha(dst/n)!=h:raise ValueError('changed capture')
        else:run(firmware,dst,**j,reuse=snapshots.get(j['config']))
        snapshots[j['config']]=dst
        print(f'PROGRESS {i+1}/{len(jobs)} {name(j)}',flush=True)
    save(out/'campaign.json',dict(status='PASS',jobs=jobs,firmware_sha256=sha(firmware/'test.elf')))

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--firmware',type=Path,required=True);p.add_argument('--out',type=Path,required=True);a=p.parse_args();campaign(a.firmware.resolve(),a.out.absolute())

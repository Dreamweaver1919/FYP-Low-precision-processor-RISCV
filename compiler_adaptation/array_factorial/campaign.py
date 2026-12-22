import argparse
from support import *
from model import matrix
from run_rtl import run

def plan():
    return [dict(config='nn',case=c['id'],backend=b,memory=0,fault=0) for c in matrix()['cases'] for b in range(4)]+[dict(config='nn',case=ci,backend=3,memory=0,fault=f) for ci in (0,4) for f in (1,2,3)]
def name(j):return f'nn-c{j["case"]}-b{j["backend"]}-m{j["memory"]}-f{j["fault"]}'
def campaign(firmware,out):
    out.mkdir(parents=True,exist_ok=True);snap=None;jobs=plan()
    for i,j in enumerate(jobs):
        dst=out/name(j)
        if dst.exists():
            m=read(dst/'run.json');verify_sources(m['sources_sha256'])
            if m['status']!='PASS' or m['firmware_sha256']!=sha(firmware/'test.elf'):raise ValueError('invalid resume')
            for n,h in m['files_sha256'].items():
                if sha(dst/n)!=h:raise ValueError('changed capture')
        else:run(firmware,dst,reuse=snap,**j)
        snap=dst;print('PROGRESS',i+1,len(jobs),name(j),flush=True)
    save(out/'campaign.json',dict(status='PASS',jobs=jobs))
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--firmware',type=Path,required=True);p.add_argument('--out',type=Path,required=True);a=p.parse_args();campaign(a.firmware.resolve(),a.out.absolute())

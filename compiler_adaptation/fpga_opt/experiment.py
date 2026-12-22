"""Reproduce/resume the bounded acceptance matrix; every reused result is audited."""
import argparse
from pathlib import Path
from support import read,save,sha,digest,verify_sources
from run_rtl import simulate
from analyze_opt import audit_run

def jobs(config):
    if config=='control':return [(p,0,0,1) for p in [0,32,52]]
    pages=[0,17,35,8,25,43,12,30,47,15,32,50,16,34,52]
    return [(p,0,0,3 if p in [0,30] else 1) for p in pages]+[(32,2,0,1),(52,5,0,1),(30,0,768,1),(52,0,771,1),
            (33,0,0,1),(51,0,0,1),(26,0,0,1)]

def run(firmware,out,config,limit=None):
    verify_sources(read(firmware/'build.json')['sources_sha256'])
    out=out.absolute();out.mkdir(parents=True,exist_ok=True);planned=jobs(config)
    identity=digest(dict(config=config,jobs=planned,firmware_sha256=sha(firmware/'test.elf')))
    statefile=out/'campaign.json'
    old=read(statefile) if statefile.exists() else {}
    if old.get('plan_id',identity)!=identity:raise ValueError('resume identity changed')
    r=dict(status='RUNNING',plan_id=identity,config=config,firmware_sha256=sha(firmware/'test.elf'),planned=len(planned),runs=[])
    cache=None;completed=0;nonce_base={'nn':30000,'baseline':40000,'control':50000}[config]
    try:
        for i,(p,e,m,t) in enumerate(planned):
            dest=out/f'job-{i}'
            if dest.exists():
                audit_run(dest,firmware)
                q=read(dest/'run.json')['request']
                if read(dest/'run.json')['config']!=config or any(q[k]!=v for k,v in dict(page=p,event=e,memory=m,trials=t,nonce=nonce_base+i).items()):raise ValueError('resumed request differs')
            else:
                if limit is not None and completed>=limit:break
                simulate(firmware,dest,config,p,e,nonce_base+i,m,t,cache);completed+=1
            if cache is None:cache=dest
            r['runs'].append(dict(path=str(dest),page=p,event=e,memory=m,trials=t));save(statefile,r)
        r['status']='PASS' if len(r['runs'])==len(planned) else 'PARTIAL'
    except Exception as exc:r.update(status='FAIL',error=str(exc));raise
    finally:save(statefile,r)
    print(config,r['status'],len(r['runs']),'/',len(planned));return r

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--firmware',type=Path,required=True);p.add_argument('--out',type=Path,required=True)
    p.add_argument('--config',choices=['baseline','control','nn'],required=True);p.add_argument('--limit',type=int)
    a=p.parse_args();run(a.firmware.resolve(),a.out,a.config,a.limit)

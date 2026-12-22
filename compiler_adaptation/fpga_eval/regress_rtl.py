"""A bounded acceptance regression using authenticated reusable snapshots."""
import argparse
from pathlib import Path
from common import fresh,read,save
from model import EVENTS
from simulate import simulate

def run(firmware,caches,out):
    out=fresh(out);m=read(firmware/'matrix.json');jobs=[]
    def add(config,page,event=0,memory=0):
        key=(config,page,event,memory)
        if key not in jobs:jobs.append(key)
    # All 74 forms, dependency chains and independent streams on NN hardware.
    for c in m['cases']:
        if c['kind']=='micro':add('nn',c['id']//4)
    # Matched representative packed/end-to-end kernels for all three cores.
    for page in [0,12,20,26,len(m['pages'])-1]:
        if page<len(m['pages']):
            for config in caches:add(config,page)
    # Every implemented HPM selector, and every declared grant-gap profile.
    for config in caches:
        for event in EVENTS:add(config,0,event)
        for memory in [1,768,771]:add(config,0,0,memory)
    report=dict(status='RUNNING',scope='RTL',suite_id=m['suite_id'],planned=len(jobs),runs=[])
    try:
        for i,(config,page,event,memory) in enumerate(jobs):
            result=simulate(firmware,out/f'job-{i}',config,page,event,10000+i,memory,1,Path(caches[config]).resolve())
            report['runs'].append(dict(path=str(out/f'job-{i}'),config=config,page=page,event=event,memory=memory,rows=len(result['rows'])))
            save(out/'regression.json',report)
        report['status']='PASS'
    except Exception as e:report.update(status='FAIL',error=str(e));raise
    finally:save(out/'regression.json',report)
    print('PASS RTL regression',len(jobs),'runs');return report
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--firmware',type=Path,required=True);p.add_argument('--caches',type=Path,required=True);p.add_argument('--out',type=Path,required=True)
    a=p.parse_args();run(a.firmware.resolve(),read(a.caches),a.out)

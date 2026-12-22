"""Plan, resume and execute a matrix without mixing clocks, inputs or scopes."""
import argparse
from pathlib import Path
from common import CONFIGS,fresh,read,save,digest,sha
from model import EVENTS,MEMORY

def representative_pages(matrix):
    pages=set()
    for kind in ['dot','gemm','conv','quant','micro']:
        for width in {c['width'] for c in matrix['cases'] if c['kind']==kind}:
            pool=[c for c in matrix['cases'] if c['kind']==kind and c['width']==width]
            c=max(pool,key=lambda c:(c['logical_macs'],c['k'],c['outputs']))
            pages.add(c['id']//4)
    return pages

def plan(firmware,level='smoke',trials=3,scope='PHYSICAL',mhz=None,all_hpm=False):
    m=read(firmware/'matrix.json')
    if level not in ['smoke','standard','comprehensive']:raise ValueError('invalid campaign level')
    if level=='smoke':
        pages=sorted({c['id']//4 for kind in ['dot','gemm','conv','quant','micro'] for c in [next(c for c in m['cases'] if c['kind']==kind)]})
    else:pages=[p['id'] for p in m['pages']]
    clocks=mhz or ([100] if scope=='RTL' else [25,50,75,100] if level=='comprehensive' else [50])
    if scope=='RTL' and clocks!=[100]:raise ValueError('RTL testbench is 100 MHz simulation time; use separate physical plans for board clock bins')
    jobs=[]
    for config in CONFIGS:
        for memory in ([0,1,768,771] if level=='comprehensive' else [0]):
            for page in pages:
                # All pages get cycles/instret; every event is replayed for one
                # representative page of each workload class in comprehensive mode.
                selected=[0]
                representatives=representative_pages(m)
                if level=='comprehensive' and (all_hpm or page in representatives):selected=list(EVENTS)
                for event in selected:
                    for clock in clocks:jobs.append(dict(config=config,page=page,event=event,memory=memory,trials=trials,clock_mhz=clock,nonce=len(jobs)+1))
    p=dict(schema=1,suite_id=m['suite_id'],scope=scope,level=level,jobs=jobs,clock_bins_mhz=clocks,
           hpm_policy='all supported events on every page' if all_hpm else 'all nine supported HPM events on nonempty representative workload pages for every precision; cycles/instret on every page',
           unimplemented_events=['ELW/cluster stall (cluster disabled)','APU events (not a quantization performance counter)','cache/DDR misses (no cache or DDR in this system)'])
    p['plan_id']=digest(p);return p

def execute(planfile,firmware,out,scope,boards=None,caches=None,target='',limit=None,skip_unavailable=False):
    p=read(planfile)
    if p['suite_id']!=read(firmware/'matrix.json')['suite_id']:raise ValueError('plan and firmware suite differ')
    if p['scope']!=scope:raise ValueError('plan scope differs from execution scope')
    if digest({k:v for k,v in p.items() if k!='plan_id'})!=p['plan_id']:raise ValueError('plan identity changed')
    out=Path(out).resolve();out.mkdir(parents=True,exist_ok=True)
    statefile=out/'campaign.json'
    state=read(statefile) if statefile.exists() else dict(plan_id=p['plan_id'],scope=scope,jobs={})
    if state['plan_id']!=p['plan_id'] or state['scope']!=scope:raise ValueError('resume identity/scope mismatch')
    configfiles=read(boards) if boards else {};cachefiles=read(caches) if caches else {}
    completed=0
    for i,j in enumerate(p['jobs']):
        key=str(i)
        if key in state['jobs'] and state['jobs'][key]['status']=='PASS':
            if read(out/f'job-{i}'/'result.json')['status']!='PASS' or sha(out/f'job-{i}'/'result.json')!=state['jobs'][key]['result_sha256']:raise ValueError('resumed job changed')
            continue
        if limit is not None and completed>=limit:break
        if (out/f'job-{i}').exists():raise ValueError('failed/incomplete job retained; use a new output campaign or investigate it')
        try:
            if scope=='RTL':
                from simulate import simulate
                cache=Path(cachefiles[j['config']]).resolve() if j['config'] in cachefiles else None
                simulate(firmware,out/f'job-{i}',**{k:v for k,v in j.items() if k!='clock_mhz'},reuse=cache)
            else:
                from run_board import run
                boardpath=configfiles.get(j['config']+'@'+str(j['clock_mhz']),configfiles.get(j['config']))
                available=boardpath and (Path(boardpath)/'build.json').exists() and read(Path(boardpath)/'build.json')['status']=='PASS' and read(Path(boardpath)/'build.json')['clock_mhz']==j['clock_mhz']
                if not available:
                    if skip_unavailable:
                        state['jobs'][key]=dict(status='NOT_RUN',reason='no passing matching-frequency board build',request=j);save(statefile,state);continue
                    raise ValueError('missing passing board build: '+j['config']+'@'+str(j['clock_mhz']))
                # Reprogram each independent job by default; --replay remains
                # an explicit per-run facility for a verified boot epoch.
                run(Path(boardpath).resolve(),out/f'job-{i}',j['page'],j['event'],j['nonce'],j['memory'],j['trials'],target)
            state['jobs'][key]=dict(status='PASS',result=str(out/f'job-{i}'/'result.json'),result_sha256=sha(out/f'job-{i}'/'result.json'))
        except Exception as e:
            state['jobs'][key]=dict(status='FAIL',error=str(e));save(statefile,state);raise
        completed+=1;save(statefile,state)
    state['status']='PASS' if len(state['jobs'])==len(p['jobs']) and all(j['status']=='PASS' for j in state['jobs'].values()) else 'PARTIAL'
    save(statefile,state);print(state['status'],len(state['jobs']),'/',len(p['jobs']))
if __name__=='__main__':
    p=argparse.ArgumentParser();sub=p.add_subparsers(dest='command',required=True)
    a=sub.add_parser('plan');a.add_argument('--firmware',type=Path,required=True);a.add_argument('--out',type=Path,required=True);a.add_argument('--level',choices=['smoke','standard','comprehensive'],default='smoke');a.add_argument('--trials',type=int,choices=range(1,6),default=3);a.add_argument('--scope',choices=['RTL','PHYSICAL'],default='PHYSICAL');a.add_argument('--mhz',type=int,nargs='+',choices=[25,50,75,100])
    a.add_argument('--all-hpm',action='store_true')
    a=sub.add_parser('run');a.add_argument('--plan',type=Path,required=True);a.add_argument('--firmware',type=Path,required=True);a.add_argument('--out',type=Path,required=True);a.add_argument('--scope',choices=['RTL','PHYSICAL'],required=True);a.add_argument('--boards',type=Path);a.add_argument('--caches',type=Path);a.add_argument('--target',default='');a.add_argument('--limit',type=int);a.add_argument('--skip-unavailable',action='store_true')
    a=p.parse_args()
    if a.command=='plan':r=plan(a.firmware,a.level,a.trials,a.scope,a.mhz,a.all_hpm);save(a.out,r);print(r['plan_id'],len(r['jobs']),'jobs')
    else:execute(a.plan,a.firmware.resolve(),a.out,a.scope,a.boards,a.caches,a.target,a.limit,a.skip_unavailable)

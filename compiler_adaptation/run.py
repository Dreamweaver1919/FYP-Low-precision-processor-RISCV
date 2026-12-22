"""One run, one immutable result namespace. Use --full for installed LLVM/XSim."""
import argparse
from datetime import datetime,timezone
import hashlib
import json
import os
from pathlib import Path
import re
import shutil
import subprocess
import sys
import time
import uuid
ROOT=Path(__file__).resolve().parent.parent
sys.path.insert(0,str(ROOT))
from compiler_adaptation.layout import RESULTS_ROOT
CA=ROOT/'compiler_adaptation'
BASE='7c75c86bce7bf73606dce3cd04f879b07517d89c'

def save(p,x):p.parent.mkdir(parents=True,exist_ok=True);p.write_text(json.dumps(x,indent=2)+'\n',encoding='utf-8')
def sha(p):return hashlib.sha256(p.read_bytes()).hexdigest()

def run(full,run_id=None,resume=False):
    run_id=run_id or datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ')+'-'+('full' if full else 'portable')+'-'+uuid.uuid4().hex[:8]
    if not re.fullmatch('[A-Za-z0-9_-]+',run_id):raise ValueError('invalid run ID')
    out=RESULTS_ROOT/run_id
    if resume:
        meta=json.loads((out/'run.json').read_text())
        if meta['status']=='PASS' or meta['tier']!=('full' if full else 'portable'):raise ValueError('only incomplete same-tier runs may resume')
    else:
        out.mkdir(parents=True,exist_ok=False)
        meta=dict(schema=1,status='RUNNING',run_id=run_id,tier='full' if full else 'portable',hardware_base=BASE,
                  imported_from='f6471b1740064b2d18dc35f35b2eb87615e53249',started_utc=datetime.now(timezone.utc).isoformat(),steps=[],physical='NOT_RUN',power='NOT_RUN')
    save(out/'run.json',meta)
    env=os.environ.copy();env['FYP_CA_RUN_DIR']=str(out);env['PYTHONPATH']=str(ROOT)+os.pathsep+str(CA)+os.pathsep+env.get('PYTHONPATH','')
    work=out/'_work'
    if full and os.name=='nt':
        alias=Path('D:/ca_runs')/run_id;alias.parent.mkdir(parents=True,exist_ok=True)
        if not alias.exists():subprocess.run(['cmd','/c','mklink','/J',str(alias),str(out)],check=True,capture_output=True)
        if alias.resolve()!=out.resolve():raise ValueError('short-path junction points outside this run')
        work=alias/'_work'
    work.mkdir(parents=True,exist_ok=True);tmp=work/'tmp';tmp.mkdir(exist_ok=True)
    for name in ('TEMP','TMP','TMPDIR'):env[name]=str(tmp)
    env.setdefault('RISCV_GCC_PREFIX','C:/Users/CEG/AppData/Local/xPacks/riscv-none-elf-gcc/xpack-riscv-none-elf-gcc-15.2.0-1/bin/riscv-none-elf-' if os.name=='nt' else 'riscv64-unknown-elf-')
    meta['work_alias']=str(work);save(out/'run.json',meta)
    snapshot={p.relative_to(ROOT).as_posix():sha(p) for p in CA.rglob('*') if p.is_file() and '__pycache__' not in p.parts and p.suffix in ('.py','.c','.h','.sv','.S','.ld','.patch','.td','.json')}
    snapshot_id=hashlib.sha256(json.dumps(snapshot,sort_keys=True).encode()).hexdigest()
    save(out/'source_snapshots'/(snapshot_id+'.json'),snapshot)
    def step(name,args):
        old=next((s for s in meta['steps'] if s['name']==name and s['status']=='PASS'),None)
        if old:
            if sha(out/old['log'])!=old['log_sha256']:raise ValueError('changed completed step log')
            print('VERIFIED completed step',name,flush=True);return
        attempt=1+sum(s['name']==name for s in meta['steps']);log=out/'logs'/f'{name}-{attempt}.txt';log.parent.mkdir(exist_ok=True)
        item=dict(name=name,attempt=attempt,status='RUNNING',command=list(map(str,args)),log=log.relative_to(out).as_posix(),source_snapshot=snapshot_id)
        meta['steps'].append(item);save(out/'run.json',meta);start=time.monotonic();print('START',name,flush=True)
        with log.open('w',encoding='utf-8') as stream:
            result=subprocess.run(list(map(str,args)),cwd=ROOT,env=env,stdout=stream,stderr=subprocess.STDOUT)
        item.update(status='PASS' if result.returncode==0 else 'FAIL',returncode=result.returncode,elapsed_seconds=round(time.monotonic()-start,3),log_sha256=sha(log))
        save(out/'run.json',meta)
        if result.returncode:raise RuntimeError(name+' failed; '+str(log))
        print('PASS',name,flush=True)
    py=sys.executable
    def script(path,*args):return [py,CA/path,*map(str,args)]
    try:
        for label,path,pattern in [('hardware','verification/tests','test*.py'),('l1','compiler_adaptation/compiler/l1','test_l1.py'),('l2','compiler_adaptation/compiler/l2','test_l2.py'),
            ('platform','compiler_adaptation/fpga_eval/tests','test*.py'),('preparation','compiler_adaptation/fpga_opt/tests','test*.py'),('trace','compiler_adaptation/fpga_trace/tests','test*.py'),
            ('int2','compiler_adaptation/int2_opt/tests','test*.py'),('quant8','compiler_adaptation/quant8_eval/tests','test*.py'),('layout','compiler_adaptation/tests','test*.py')]:
            step('unit-'+label,[py,'-m','unittest','discover','-s',path,'-p',pattern,'-v'])
        step('l2-host',script('compiler/l2/run_host.py','--out',out/'compiler/l2-host'))
        for stage in ('int2_opt','quant8_eval'):
            step(stage+'-host-build',script(stage+'/build.py','--host','--out',work/stage/'host-firmware'))
            step(stage+'-host',script(stage+'/run_host.py','--firmware',work/stage/'host-firmware','--out',out/stage/'host'))
        if full:
            l1=Path(env.get('FYP_L1_WORK','D:/project_in_process/llvm-l1'));l2=Path(env.get('FYP_L2_WORK','D:/project_in_process/llvm-l2'))
            step('l1-mc',script('compiler/l1/run_tests.py','--work',l1,'--out',out/'compiler/l1-mc'))
            step('l1-smoke-build',script('compiler/l1/build_smoke.py','--work',l1,'--out',out/'compiler/l1-smoke'))
            step('l2-codegen',script('compiler/l2/run_tests.py','--work',l2,'--out',out/'compiler/l2-codegen'))
            step('l2-target-build',script('compiler/l2/build_target.py','--work',l2,'--out',out/'compiler/l2-target'))
            step('hardware-array',script('rtl_check.py','--kind','array','--out',work/'array','--report',out/'hardware/array'))
            for name,image in [('l1',out/'compiler/l1-smoke'),('l2',out/'compiler/l2-target')]:
                step(name+'-actual-system',script('rtl_check.py','--kind','system','--image',image,'--out',work/(name+'-system'),'--report',out/('hardware/'+name+'-system')))
            for stage in ('int2_opt','quant8_eval'):
                step(stage+'-target-build',script(stage+'/build.py','--out',work/stage/'firmware'))
                step(stage+'-rtl',script(stage+'/campaign.py','--firmware',work/stage/'firmware','--out',work/stage/'rtl'))
                step(stage+'-publish',script(stage+'/publish.py','--firmware',work/stage/'firmware','--host-build',work/stage/'host-firmware','--host-results',out/stage/'host','--campaign',work/stage/'rtl','--out',out/stage/'packet'))
                plotpy=env.get('FYP_PLOT_PYTHON',str(Path('D:/feval/plot-env/Scripts/python.exe')) if os.name=='nt' else py)
                step(stage+'-figures',[plotpy,CA/stage/'plot.py','--packet',out/stage/'packet'])
                if stage=='int2_opt':step(stage+'-seal',script(stage+'/seal.py','--packet',out/stage/'packet'))
                else:step(stage+'-seal',script(stage+'/seal.py'))
                step(stage+'-audit',script(stage+('/audit.py')))
        else:meta['not_run']=['modified LLVM native codegen','XSim CPU/array/system execution','chronological RTL figures','physical FPGA','power']
        meta.update(status='PASS',finished_utc=datetime.now(timezone.utc).isoformat());save(out/'run.json',meta)
    except Exception as e:
        meta.update(status='FAIL',error=str(e));save(out/'run.json',meta);raise
    print('RESULT_DIR='+str(out),flush=True)
    return out

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--full',action='store_true');p.add_argument('--run-id');p.add_argument('--resume',action='store_true');a=p.parse_args();run(a.full,a.run_id,a.resume)

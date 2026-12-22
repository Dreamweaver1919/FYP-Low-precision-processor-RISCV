"""Run imported L1/L2 target firmware on the unchanged, current hardware wrapper."""
import argparse,json,os,subprocess,sys
from pathlib import Path
ROOT=Path(__file__).resolve().parent.parent
def run(run_id):
    if not run_id or any(c not in 'abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789-_' for c in run_id):raise ValueError('invalid run ID')
    out=ROOT/'docs/results/compiler_tests'/run_id;out.mkdir(parents=True,exist_ok=False)
    alias=Path('D:/project_in_process/nus_fyp/ca_runs')/run_id;alias.parent.mkdir(parents=True,exist_ok=True)
    subprocess.run(['cmd','/c','mklink','/J',str(alias),str(out)],capture_output=True,check=True)
    if alias.resolve()!=out.resolve():raise ValueError('owning directory mismatch')
    meta=dict(status='RUNNING',scope='native LLVM firmware on actual current FPGA wrapper, array enabled',hardware_base=subprocess.check_output(['git','rev-parse','HEAD'],cwd=ROOT,text=True).strip(),physical='NOT_RUN',steps=[])
    def save():(out/'run.json').write_text(json.dumps(meta,indent=2)+'\n',encoding='utf-8')
    def step(name,*args):
        command=[sys.executable,*map(str,args)];entry=dict(name=name,command=command,status='RUNNING');meta['steps'].append(entry);save()
        with (out/(name+'.txt')).open('w',encoding='utf-8') as f:result=subprocess.run(command,cwd=ROOT,stdout=f,stderr=subprocess.STDOUT)
        entry['status']='PASS' if result.returncode==0 else 'FAIL';save()
        if result.returncode:raise RuntimeError('failed '+name)
        print('PASS',name,flush=True)
    try:
        ca=ROOT/'compiler_adaptation'
        prefix=os.environ.get('RISCV_GCC_PREFIX','C:/Users/CEG/AppData/Local/xPacks/riscv-none-elf-gcc/xpack-riscv-none-elf-gcc-15.2.0-1/bin/riscv-none-elf-')
        step('l1-build',ca/'compiler/l1/build_smoke.py','--work',os.environ.get('FYP_L1_WORK','D:/project_in_process/llvm-l1'),'--out',out/'l1-firmware','--prefix',prefix)
        step('l2-build',ca/'compiler/l2/build_target.py','--work',os.environ.get('FYP_L2_WORK','D:/project_in_process/llvm-l2'),'--out',out/'l2-firmware','--prefix',prefix)
        for stage in ('l1','l2'):step(stage+'-system',ca/'rtl_check.py','--kind','system','--image',out/(stage+'-firmware'),'--out',alias/'_work'/stage,'--report',out/(stage+'-system'))
        meta['status']='PASS'
    except Exception as e:meta.update(status='FAIL',error=str(e));raise
    finally:save()
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--run-id',required=True);a=p.parse_args();run(a.run_id)

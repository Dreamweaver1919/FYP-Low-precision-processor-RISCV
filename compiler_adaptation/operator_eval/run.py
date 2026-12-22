"""Complete-operator campaign. Every invocation owns a fresh result directory."""
import sys,os,json,re,subprocess,shutil,time
from pathlib import Path
from datetime import datetime,timezone
HERE=Path(__file__).resolve().parent;ROOT=HERE.parents[1]
sys.path.insert(0,str(ROOT));sys.path.insert(0,str(ROOT/'compiler_adaptation/fpga_eval'))
from common import write,save,sha,sources,invoke,VIVADO,CONFIGS
sys.path.remove(str(ROOT/'compiler_adaptation/fpga_eval'))
from build import build
from model import cases,GROUPS

def expected(c,g,nonce=123):
    words=16+c['reuse']*(c['m']*c['n']+(c['m']*c['n']*c['w']+31)//32+4)+18
    gold=[0]*16;gold[0:5]=[0x4f504556,2,nonce,c['id'],g];gold[8]=words
    mask=[0xffffffff]*16
    for r in c['rounds']:
        gold+=r['acc']+r['y']+[0]*4;mask += [0xffffffff]*(len(r['acc'])+len(r['y']))+[0]*4
    gold += [0]*16+[0,0x50415353];mask += [0]*16+[0xffffffff]*2
    assert len(gold)==words
    return gold,mask

def validate(v,c,g,nonce=123):
    gold,mask=expected(c,g,nonce)
    if len(v)!=len(gold):raise ValueError('signature length')
    for i,(a,b,m) in enumerate(zip(v,gold,mask)):
        if a&m!=b&m:raise ValueError(f'signature word {i}: {a:08x} != {b:08x}')

def selected(g):
    # Select directly from the frozen project list; no prototype dependencies.
    paths=[]
    for original in re.findall(r'"([^"]+)"',(ROOT/'docs/investigation/baseline/baseline.prj').read_text()):
        if original.endswith('glbl.v'):continue
        if original.endswith('cv32e40p_clock_gate.sv'):p=ROOT/'rtl/platform/fpga/cv32e40p_clock_gate.sv'
        else:
            relative=original.split('/rtl/',1)[1]
            if relative=='cv32e40p_register_file_latch.sv':relative='cv32e40p_register_file_ff.sv'
            overlay=ROOT/'rtl/core'/relative;p=overlay if g&1 and overlay.exists() else ROOT/'vendor/cv32e40p/rtl'/relative
        if not p.is_file():raise ValueError(str(p))
        paths.append(p)
    if g&1:paths+=sorted((ROOT/'rtl/nn').glob('*.sv'))
    if g>>1:paths+=sorted((ROOT/'rtl/platform/fpga').glob('fyp_systolic*.sv'))
    paths += [HERE/'rtl/eval_system.sv',ROOT/'compiler_adaptation/fpga_eval/rtl/eval_capture.sv',HERE/'rtl/tb_trace.sv']
    incs=[ROOT/('rtl/core/include' if g&1 else 'vendor/cv32e40p/rtl/include'),ROOT/'vendor/cv32e40p/rtl/include',ROOT/'vendor/cv32e40p/rtl/vendor/pulp_platform_common_cells/include']
    return paths,list(dict.fromkeys(incs))

def simulate(fw,out,g,c,reuse=None,memory=0):
    out.mkdir(parents=True,exist_ok=False);gold,mask=expected(c,g)
    for n in ('imem.hex','dmem.hex'):shutil.copy2(fw/n,out/n)
    for name,v in [('expected.hex',gold),('mask.hex',mask)]:write(out/name,''.join(f'{x:08x}\n' for x in v+[0]*(4096-len(v))))
    rtl,incs=selected(g)
    if reuse:
        shutil.copytree(reuse/'xsim.dir',out/'xsim.dir')
    else:
        write(out/'sources.prj',''.join(f'sv xil_defaultlib "{p.as_posix()}"\n' for p in rtl)+f'verilog xil_defaultlib "{(VIVADO.parent/"data/verilog/src/glbl.v").as_posix()}"\n')
        cmd=[VIVADO/'xvlog.bat','--sv','--prj','sources.prj']
        for inc in incs:cmd+=['-i',inc]
        if g&1:cmd+=['-d','FYP_OVERLAY']
        invoke(cmd,out,'compile',600)
        write(out/'generics.args',f'--generic_top "NN={g&1}"\n--generic_top "ARRAY_ENABLE={g>>1}"\n')
        invoke([VIVADO/'xelab.bat','xil_defaultlib.tb_trace','xil_defaultlib.glbl','-L','unisims_ver','--file','generics.args','--mt','2','--snapshot','operator'],out,'elaborate',600)
    write(out/'run.tcl','run all\nquit\n')
    cmd=[VIVADO/'xsim.bat','operator','--tclbatch','run.tcl']
    for k,v in dict(PAGE=c['id'],BACKEND=g,NONCE=123,MEMORY=memory,WORDS=len(gold),WANT_PASS=1).items():cmd+=['--testplusarg',f'{k}={v}']
    write(out/'simulate.cmd','@echo off\ncall '+' '.join('"'+str(v)+'"' for v in cmd)+'\nexit /b %errorlevel%\n')
    invoke([out/'simulate.cmd'],out,'simulate',1800)
    log=(out/'simulate.txt').read_text(errors='replace')
    if 'PASS chronological trace' not in log or 'Fatal:' in log:raise ValueError('RTL completion')
    for epoch,n in enumerate(('actual.hex','replay.hex')):validate([int(v,16) for v in (out/n).read_text().split()],c,g,123+epoch)
    save(out/'result.json',dict(status='PASS',group=GROUPS[g],case=c['id'],memory=memory,reset_replays=2,scope='RTL',source_sha256=sources(rtl+[p for d in incs for p in d.rglob('*') if p.is_file()])))

def run(run_id,full=True):
    if not re.fullmatch('[A-Za-z0-9_-]+',run_id):raise ValueError('invalid run ID')
    out=ROOT/'docs/results/compiler_tests'/run_id;out.mkdir(parents=True,exist_ok=False)
    work=out/'_work'
    if full and os.name=='nt':
        alias=Path('D:/project_in_process/nus_fyp/ca_runs')/run_id;alias.parent.mkdir(parents=True,exist_ok=True)
        if not alias.exists():subprocess.run(['cmd','/c','mklink','/J',str(alias),str(out)],capture_output=True,check=True)
        if alias.resolve()!=out.resolve():raise ValueError('junction mismatch')
        work=alias/'_work'
    work.mkdir();meta=dict(status='RUNNING',hardware_base=subprocess.check_output(['git','rev-parse','HEAD'],cwd=ROOT,text=True).strip(),groups=GROUPS,physical='NOT_RUN',power='NOT_RUN',results=[])
    save(out/'run.json',meta);save(out/'cases.json',cases())
    save(out/'sources.json',sources([p for p in HERE.rglob('*') if p.is_file() and '__pycache__' not in p.parts]))
    try:
        for g in range(4):
            fw=build(work/f'host-{g}',g,True)
            for c in cases():
                p=subprocess.run([str(fw/'suite.exe'),str(c['id'])],capture_output=True,text=True,check=True)
                v=[int(x,16) for x in p.stdout.split()];validate(v,c,g);write(out/f'host/{g}-{c["id"]}.hex',p.stdout)
            print('PASS host group',g,flush=True)
            if not full:continue
            fw=build(work/f'firmware-{g}',g);dest=out/f'firmware/{g}';dest.mkdir(parents=True)
            for p in fw.iterdir():
                if p.is_file() and p.suffix!='.exe':shutil.copy2(p,dest/p.name)
            first=None
            for c in cases():
                job=work/f'rtl-{g}-{c["id"]}';simulate(fw,job,g,c,first)
                if first is None:first=job
                report=out/f'rtl/{g}-{c["id"]}';report.mkdir(parents=True)
                for n in ('actual.hex','replay.hex','result.json','simulate.txt','raw_cycles.csv'):shutil.copy2(job/n,report/n)
                meta['results'].append(dict(group=g,case=c['id'],path=report.relative_to(out).as_posix(),status='PASS'));save(out/'run.json',meta)
                print('PASS RTL group/case',g,c['id'],flush=True)
        meta['status']='PASS'
    except Exception as e:meta.update(status='FAIL',error=str(e));raise
    finally:save(out/'run.json',meta)
    print('RESULT_DIR='+str(out),flush=True)

if __name__=='__main__':
    import argparse
    p=argparse.ArgumentParser();p.add_argument('--run-id',default=datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ')+'-full-operator');p.add_argument('--host-only',action='store_true');a=p.parse_args();run(a.run_id,not a.host_only)

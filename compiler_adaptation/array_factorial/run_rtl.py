"""Passive simulation capture, snapshot identity checks and independent gold."""
import argparse
import re
import os
import shutil
from pathlib import Path
from support import *
from model import expected
from run_host import validate

def selected_sources(config):
    # Same accepted source selection as fpga_opt; only the testbench is new.
    old,nn=CONFIGS[config];rtl=[]
    for original in re.findall(r'"([^"]+)"',(ROOT/'docs/investigation/baseline/baseline.prj').read_text()):
        if original.endswith('glbl.v'):continue
        if original.endswith('cv32e40p_clock_gate.sv'):p=ROOT/'rtl/platform/fpga/cv32e40p_clock_gate.sv'
        else:
            relative=original.split('/rtl/',1)[1]
            if relative=='cv32e40p_register_file_latch.sv':relative='cv32e40p_register_file_ff.sv'
            overlay=ROOT/'rtl/core'/relative
            p=overlay if config!='baseline' and overlay.exists() else ROOT/'vendor/cv32e40p/rtl'/relative
        if not p.is_file():raise ValueError('missing RTL '+str(p))
        rtl.append(p)
    if config!='baseline':rtl+=sorted((ROOT/'rtl/nn').glob('*.sv'))
    rtl+=sorted((ROOT/'rtl/platform/fpga').glob('fyp_systolic*.sv'))
    rtl += [HERE/'rtl/eval_system.sv',ROOT/'compiler_adaptation/fpga_eval/rtl/eval_capture.sv',HERE/'rtl/tb_trace.sv']
    incs=[ROOT/('rtl/core/include' if config!='baseline' else 'vendor/cv32e40p/rtl/include'),ROOT/'vendor/cv32e40p/rtl/include',ROOT/'vendor/cv32e40p/rtl/vendor/pulp_platform_common_cells/include']
    return rtl,list(dict.fromkeys(incs)),nn

def run(firmware,out,config,case=0,backend=1,memory=0,fault=0,reuse=None):
    out=fresh(out);build=read(firmware/'build.json');verify_sources(build['sources_sha256'])
    m=read(firmware/'matrix.json');c=m['cases'][case];rtl,incs,nn=selected_sources(config)
    if backend>=2 and not nn and c['width']!=8:raise ValueError('unsupported low-bit native instruction')
    gold,mask=expected(c,backend,nn,123,memory,fault)
    for name in ('imem.hex','dmem.hex'):shutil.copy2(firmware/name,out/name)
    for name,values in (('expected.hex',gold),('mask.hex',mask)):
        write(out/name,''.join(f'{v:08x}\n' for v in values+[0]*(4096-len(values))))
    meta=dict(status='RUNNING',scope='RTL',config=config,case_id=case,backend=backend,memory=memory,fault=fault,
              clock_hz=100000000,firmware_sha256=sha(firmware/'test.elf'),
              sources_sha256=sources(rtl+[p for inc in incs for p in inc.rglob('*') if p.is_file()]),
              memory_sha256={n:sha(out/n) for n in ('imem.hex','dmem.hex')})
    try:
        if reuse:
            prior=read(reuse/'run.json')
            if prior['status']!='PASS' or any(prior[k]!=meta[k] for k in ('config','sources_sha256','memory_sha256')):raise ValueError('snapshot identity changed')
            def copy(src,dst):
                if Path(src).suffix.lower() in ('.exe','.dll'):
                    try:os.link(src,dst);return dst
                    except OSError:pass
                return shutil.copy2(src,dst)
            shutil.copytree(reuse/'xsim.dir',out/'xsim.dir',copy_function=copy)
        else:
            glbl=VIVADO.parent/'data/verilog/src/glbl.v'
            write(out/'sources.prj',''.join(f'sv xil_defaultlib "{p.as_posix()}"\n' for p in rtl)+f'verilog xil_defaultlib "{glbl.as_posix()}"\n')
            cmd=[VIVADO/'xvlog.bat','--sv','--prj','sources.prj']
            for p in incs:cmd+=['-i',p]
            if config!='baseline':cmd+=['-d','FYP_OVERLAY']
            invoke(cmd,out,'compile',600)
            write(out/'elaborate.args',f'--generic_top "NN={nn}"\n')
            invoke([VIVADO/'xelab.bat','xil_defaultlib.tb_trace','xil_defaultlib.glbl','-L','unisims_ver','--file','elaborate.args','--mt','2','--snapshot','trace'],out,'elaborate',600)
        params=dict(PAGE=case,BACKEND=backend|(fault<<8),NONCE=123,MEMORY=memory,WORDS=len(gold),WANT_PASS=0 if gold[-2] else 1)
        write(out/'run.tcl','run all\nquit\n');cmd=[VIVADO/'xsim.bat','trace','--tclbatch','run.tcl']
        for k,v in params.items():cmd+=['--testplusarg',f'{k}={v}']
        if os.name=='nt':
            args=list(map(str,cmd))
            if any(any(c in s for c in '\r\n"%!') for s in args):raise ValueError('unsafe batch path')
            write(out/'simulate.cmd','@echo off\ncall '+' '.join('"'+s+'"' for s in args)+'\nexit /b %errorlevel%\n')
            invoke([out/'simulate.cmd'],out,'simulate',1800)
        else:invoke(cmd,out,'simulate',1800)
        log=(out/'simulate.txt').read_text(errors='replace')
        if 'Fatal:' in log or 'ERROR:' in log or 'PASS chronological trace' not in log:raise ValueError('RTL incomplete/failing')
        for epoch,name in enumerate(('actual.hex','replay.hex')):
            words=[int(x,16) for x in (out/name).read_text().split()]
            validate(words,c,backend,nn,123+epoch,memory,fault)
        meta.update(status='PASS',expected_fault_detected=bool(fault),files_sha256={n:sha(out/n) for n in ('actual.hex','replay.hex','raw_cycles.csv')})
        print('PASS RTL trace',config,case,backend,memory,fault,flush=True)
    except Exception as e:meta.update(status='FAIL',error=str(e));raise
    finally:save(out/'run.json',meta)
    return out

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--firmware',type=Path,required=True);p.add_argument('--out',type=Path,required=True);p.add_argument('--config',choices=CONFIGS,required=True)
    for n,d in (('case',0),('backend',1),('memory',0),('fault',0)):p.add_argument('--'+n,type=int,default=d)
    p.add_argument('--reuse',type=Path);a=p.parse_args();run(a.firmware.resolve(),a.out,a.config,a.case,a.backend,a.memory,a.fault,a.reuse)

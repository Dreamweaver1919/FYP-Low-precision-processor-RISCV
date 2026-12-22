"""Adapted from accepted fpga_eval/simulate.py: same RTL/transport, new protocol."""
"""Execute a selected page on real baseline/control/NN RTL plus readback RAM."""
import argparse
import os
from pathlib import Path
import shutil
import sys
import re
from support import ROOT,VIVADO,CONFIGS,fresh,invoke,read,save,sha,sources,write,verify_sources
HERE=ROOT/"compiler_adaptation/fpga_eval"
from protocol import expected,EVENTS
from protocol import validate,validate_request

def selected_sources(config):
    # Resolve the frozen source list directly. Importing historical runners
    # would collide with their different model/build_sw modules.
    old,nn=CONFIGS[config];rtl=[]
    for original in re.findall(r'"([^"]+)"',(ROOT/'docs/investigation/baseline/baseline.prj').read_text()):
        if original.endswith('glbl.v'):continue
        if original.endswith('cv32e40p_clock_gate.sv'):p=ROOT/'rtl/platform/fpga/cv32e40p_clock_gate.sv'
        else:
            relative=original.split('/rtl/',1)[1]
            if relative=='cv32e40p_register_file_latch.sv':relative='cv32e40p_register_file_ff.sv'
            overlay=ROOT/'rtl/core'/relative
            p=overlay if config!='baseline' and overlay.exists() else ROOT/'vendor/cv32e40p/rtl'/relative
        if not p.is_file():raise ValueError('missing RTL: '+str(p))
        rtl.append(p)
    if config!='baseline':rtl+=sorted((ROOT/'rtl/nn').glob('*.sv'))
    rtl += [HERE/'rtl/eval_system.sv',HERE/'rtl/eval_capture.sv']
    inc=[ROOT/('rtl/core/include' if config!='baseline' else 'vendor/cv32e40p/rtl/include'),ROOT/'vendor/cv32e40p/rtl/include',ROOT/'vendor/cv32e40p/rtl/vendor/pulp_platform_common_cells/include']
    return rtl,list(dict.fromkeys(inc)),nn
def simulate(firmware,out,config,page=0,event=0,nonce=1,memory=0,trials=3,reuse=None):
    out=fresh(out);build=read(firmware/'build.json');verify_sources(build['sources_sha256']);m=read(firmware/'matrix.json')
    rtl,incs,nn=selected_sources(config);rtl+=[HERE/'rtl/tb_eval.sv']
    validate_request(m,page,event,nn,nonce,memory,trials)
    spec=expected(m,page,event,nn,nonce,memory,trials)
    for n in ['imem.hex','dmem.hex']:shutil.copy2(firmware/n,out/n)
    for n,values,pad in [('expected.hex',spec['signature'],0),('mask.hex',spec['mask'],0)]:write(out/n,''.join(f'{v:08x}\n' for v in values+[pad]*(4096-len(values))))
    glbl=VIVADO.parent/'data/verilog/src/glbl.v'
    write(out/'sources.prj',''.join(f'sv xil_defaultlib "{p.as_posix()}"\n' for p in rtl)+f'verilog xil_defaultlib "{glbl.as_posix()}"\n')
    meta=dict(status='RUNNING',scope='RTL',config=config,firmware_sha256=sha(firmware/'test.elf'),
              memory_sha256={n:sha(out/n) for n in ['imem.hex','dmem.hex']},sources_sha256=sources(rtl+[p for inc in incs for p in inc.rglob('*') if p.is_file()]),request={k:spec[k] for k in ['page','event','nn','nonce','memory','trials']})
    try:
        params=dict(NN=nn,PAGE=page,EVENT_ID=event,NONCE=nonce,MEMORY=memory,TRIALS=trials,EXPECTED_WORDS=len(spec['signature']))
        if reuse:
            prior=read(reuse/'run.json')
            if prior['status']!='PASS' or any(prior[k]!=meta[k] for k in ['config','sources_sha256','memory_sha256']):raise ValueError('cached snapshot identity differs')
            # XSim 2026.2's CLI and Tcl loaders disagree about --xsimdir and
            # quoting. Give each run its own local metadata; hard-link only
            # immutable executable/DLL files when the filesystem permits it.
            def copy_snapshot(src,dst):
                if Path(src).suffix.lower() in ('.exe','.dll'):
                    try:os.link(src,dst);return dst
                    except OSError:pass
                return shutil.copy2(src,dst)
            shutil.copytree(reuse/'xsim.dir',out/'xsim.dir',copy_function=copy_snapshot)
            meta['snapshot_reuse']=str(reuse)
        else:
            cmd=[VIVADO/'xvlog.bat','--sv','--prj','sources.prj']
            for p in incs:cmd+=['-i',p]
            if config!='baseline':cmd+=['-d','FYP_OVERLAY']
            invoke(cmd,out,'compile',600)
            write(out/'elaborate.args',f'--generic_top "NN={nn}"\n')
            invoke([VIVADO/'xelab.bat','xil_defaultlib.tb_eval','xil_defaultlib.glbl','-L','unisims_ver','--file','elaborate.args','--mt','2','--snapshot','evaluation'],out,'elaborate',600)
        write(out/'run.tcl','run all\nquit\n');cmd=[VIVADO/'xsim.bat','evaluation','--tclbatch','run.tcl']
        for k,v in params.items():
            if k!='NN':cmd+=['--testplusarg',f'{k}={v}']
        meta['simulation_command']=list(map(str,cmd))
        if os.name=='nt':
            # cmd.exe splits unquoted '=' while forwarding batch parameters.
            # A response file is not forwarded by this XSim launcher. Quote
            # every argument in a fixed batch script instead.
            args=list(map(str,cmd))
            if any(any(c in s for c in '\r\n"%!') for s in args):raise ValueError('unsafe batch argument')
            write(out/'simulate.cmd','@echo off\ncall '+' '.join('"'+s+'"' for s in args)+'\nexit /b %errorlevel%\n')
            invoke([out/'simulate.cmd'],out,'simulate',1800)
        else:invoke(cmd,out,'simulate',1800)
        log=(out/'simulate.txt').read_text(errors='replace')
        if 'Fatal:' in log or 'ERROR:' in log or 'PASS evaluation' not in log:raise ValueError('RTL did not pass both execution and replay')
        words=[int(x,16) for x in (out/'actual.hex').read_text().split()]
        result=validate(m,words,page,event,nn,nonce,memory,trials,'RTL',100000000)
        rtl_result=read(out/'result_sv.json')
        if rtl_result['status']!='PASS' or rtl_result['signature']!=result['signature_fold']:raise ValueError('RTL receipt mismatch')
        result.update(config=config,firmware_sha256=meta['firmware_sha256'],run_cycles=rtl_result['cycles'])
        save(out/'result.json',result);meta['status']='PASS';print('PASS RTL',config,'page',page,'event',event,'rows',len(result['rows']))
    except Exception as e:meta.update(status='FAIL',error=str(e));raise
    finally:save(out/'run.json',meta)
    return result
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--firmware',type=Path,required=True);p.add_argument('--out',type=Path,required=True);p.add_argument('--config',choices=CONFIGS,required=True)
    for n,v in [('page',0),('event',0),('nonce',1),('memory',0),('trials',3)]:p.add_argument('--'+n,type=int,default=v)
    p.add_argument('--reuse-snapshot',type=Path)
    a=p.parse_args();simulate(a.firmware.resolve(),a.out,a.config,a.page,a.event,a.nonce,a.memory,a.trials,a.reuse_snapshot.resolve() if a.reuse_snapshot else None)

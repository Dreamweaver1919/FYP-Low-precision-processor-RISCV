"""Build identical evaluation shells for frozen/control/NN; exact clock guard."""
import argparse
from pathlib import Path
import shutil
import subprocess
import os
import platform
from common import HERE,ROOT,VIVADO,CONFIGS,BASE,fresh,invoke,read,save,sha,sources,verify_sources,digest,tcl,write
from simulate import selected_sources

def build(firmware,out,config,mhz=50):
    if mhz not in [25,50,75,100]:raise ValueError('supported clock bins: 25, 50, 75, 100 MHz')
    if os.name=='nt' and len(str(Path(out).resolve()/'project/board.runs/impl_1/.Xil'/('Vivado-99999-'+platform.node())))>140:
        raise ValueError('Windows debug-IP temporary path would be too long; use a short --out such as D:/feval/b50')
    out=fresh(out);sw=read(firmware/'build.json');verify_sources(sw['sources_sha256'])
    if sw['status']!='PASS' or sha(firmware/'test.elf')!=sw['output_sha256']:raise ValueError('invalid firmware')
    rtl,incs,nn=selected_sources(config);rtl += [HERE/'rtl/eval_board_top.sv']
    paths=rtl+[p for inc in incs for p in inc.rglob('*') if p.is_file()]+[HERE/'tcl/build_board.tcl',Path(__file__)]
    source_hashes=sources(paths);mem={n:sha(firmware/n) for n in ['imem.hex','dmem.hex','matrix.json']}
    ident=dict(config=config,sources=source_hashes,memory=mem,clock_mhz=mhz,part='xck26-sfvc784-2LV-c')
    identity=digest(ident);build_id=identity[:8]
    for n in mem:shutil.copy2(firmware/n,out/n)
    shutil.copy2(firmware/'build.json',out/'software-build.json');shutil.copy2(firmware/'test.elf',out/'test.elf')
    variables=dict(board_sources='[list '+' '.join(tcl(p) for p in rtl)+']',board_includes='[list '+' '.join(tcl(p) for p in incs)+']',
                   board_nn=str(nn),board_out=tcl(out),board_build_id=tcl(build_id),board_mhz=str(mhz),board_period=str(1000/mhz))
    write(out/'inputs.tcl',''.join(f'set {k} {v}\n' for k,v in variables.items()))
    meta=dict(status='BUILDING',scope='full KV260 board including matched PS/VIO/capture/monitor',config=config,nn=nn,
              part=ident['part'],clock_mhz=mhz,period_ns=1000/mhz,build_id=build_id,identity_sha256=identity,identity=ident,
              sources_sha256=source_hashes,memory_sha256=mem,software_sha256=sha(out/'software-build.json'),elf_sha256=sha(out/'test.elf'),
              l2_baseline=BASE,base_commit=subprocess.check_output(['git','rev-parse','HEAD'],cwd=ROOT,text=True).strip(),physical_board='NOT_RUN')
    save(out/'build.json',meta)
    try:
        meta['command']=invoke([VIVADO/'vivado.bat','-mode','batch','-notrace','-source',HERE/'tcl/build_board.tcl','-tclargs',out/'inputs.tcl'],out,'implementation',7200)
        metrics=read(out/'implementation.json')
        if metrics['period_ns']!=1000/mhz or min(metrics['wns_ns'],metrics['whs_ns'])<0 or metrics['drc_errors']:raise ValueError('timing/DRC did not pass')
        meta.update(status='PASS',implementation=metrics,outputs_sha256={p.name:sha(p) for p in out.iterdir() if p.suffix in ['.rpt','.bit','.ltx','.dcp']})
        print('PASS board',config,mhz,'MHz',metrics)
    except Exception as e:
        meta.update(status='FAIL',error=str(e))
        if (out/'implementation.json').exists():meta['implementation']=read(out/'implementation.json')
        raise
    finally:save(out/'build.json',meta)
    return meta
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--firmware',type=Path,required=True);p.add_argument('--out',type=Path,required=True);p.add_argument('--config',choices=CONFIGS,required=True);p.add_argument('--mhz',type=int,default=50)
    a=p.parse_args();build(a.firmware.resolve(),a.out,a.config,a.mhz)

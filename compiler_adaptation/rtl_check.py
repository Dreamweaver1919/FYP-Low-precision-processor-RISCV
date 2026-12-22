"""Read-only integration against the teammate's actual FPGA wrapper and array."""
import argparse
import json
from pathlib import Path
import shutil
import sys
ROOT=Path(__file__).resolve().parent.parent
sys.path.insert(0,str(ROOT/'compiler_adaptation/fpga_eval'))
from common import VIVADO,invoke,write,save,sources,sha
# The hardware helpers use a namespace package named model; do not expose the
# evaluation harness's unrelated model.py while importing those helpers.
sys.path.remove(str(ROOT/'compiler_adaptation/fpga_eval'))
sys.path.insert(0,str(ROOT/'verification/scripts'))
from run_tests import resolve_sources

def check(kind,image,out,report):
    out=out.absolute();out.mkdir(parents=True,exist_ok=False);report.mkdir(parents=True,exist_ok=False)
    rtl=sorted((ROOT/'rtl/platform/fpga').glob('fyp_systolic*.sv'))
    meta=dict(status='RUNNING',scope='actual hardware RTL simulation',kind=kind,physical='NOT_RUN')
    try:
        if kind=='array':
            rtl += [ROOT/'verification/tb/tb_fyp_systolic.sv'];top='tb_fyp_systolic';expected='PASS all SIMD/systolic MMIO cases';args=[];defines=[]
        else:
            rtl=resolve_sources('overlay_nn1',platform='fpga')+rtl+[ROOT/'rtl/platform/fpga/fyp_nn_system.sv',ROOT/'verification/tb/tb_fyp_nn_system.sv']
            spec=json.loads((image/'expected.json').read_text());gold=spec['signature'];mask=spec.get('mask',[0 if x is None else 0xffffffff for x in gold])
            digest=next((i for i,x in enumerate(mask) if not x),len(gold))
            for n in ('imem.hex','dmem.hex'):shutil.copy2(image/n,out/n)
            write(out/'expected.hex',''.join(f'{(x or 0):08x}\n' for x in gold+[0]*(16384-len(gold))))
            write(out/'expected_mask.hex',''.join(f'{x:08x}\n' for x in mask+[0]*(16384-len(mask))))
            write(out/'generics.args',f'--generic_top "NN_ENABLE=1"\n--generic_top "EXPECTED_WORDS={len(gold)}"\n--generic_top "DIGEST_WORDS={digest}"\n--generic_top "MAX_CYCLES=10000000"\n')
            top='tb_fyp_nn_system';expected='PASS system wrapper';args=['--file','generics.args'];defines=['-d','FYP_OVERLAY','-d','FYP_SYSTOLIC']
            meta.update(signature_words=len(gold),rom_sha256={n:sha(image/n) for n in ('imem.hex','dmem.hex')})
        inc=[ROOT/'rtl/core/include',ROOT/'vendor/cv32e40p/rtl/include',ROOT/'vendor/cv32e40p/rtl/vendor/pulp_platform_common_cells/include']
        rtl=list(dict.fromkeys(rtl));meta['sources_sha256']=sources(rtl+[p for d in inc for p in d.rglob('*') if p.is_file()])
        glbl=VIVADO.parent/'data/verilog/src/glbl.v'
        write(out/'sources.prj',''.join(f'sv xil_defaultlib "{p.as_posix()}"\n' for p in rtl)+f'verilog xil_defaultlib "{glbl.as_posix()}"\n')
        cmd=[VIVADO/'xvlog.bat','--sv','--prj','sources.prj',*defines]
        for d in inc:cmd+=['-i',d]
        invoke(cmd,out,'compile',600)
        invoke([VIVADO/'xelab.bat','xil_defaultlib.'+top,'xil_defaultlib.glbl','-L','unisims_ver',*args,'--mt','2','--snapshot','integration'],out,'elaborate',600)
        invoke([VIVADO/'xsim.bat','integration','--runall'],out,'simulate',1800)
        text=(out/'simulate.txt').read_text(errors='replace')
        if expected not in text or 'Fatal:' in text or 'ERROR:' in text:raise ValueError('incomplete/failing RTL')
        if kind!='array':
            actual=[int(v,16) for v in (out/'actual.hex').read_text().split()]
            if len(actual)!=len(gold) or any((a&m)!=((b or 0)&m) for a,b,m in zip(actual,gold,mask)):raise ValueError('independent signature mismatch')
            meta.update(json.loads((out/'result_sv.json').read_text()))
            shutil.copy2(image/'expected.json',report/'expected.json')
        for p in out.iterdir():
            if p.is_file() and p.suffix in ('.txt','.hex','.json','.prj','.args'):shutil.copy2(p,report/p.name)
        meta['status']='PASS'
    except Exception as e:meta.update(status='FAIL',error=str(e));raise
    finally:save(report/'result.json',meta)
    print('PASS actual hardware integration',kind,flush=True)

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--kind',choices=('array','system'),required=True);p.add_argument('--image',type=Path)
    p.add_argument('--out',type=Path,required=True);p.add_argument('--report',type=Path,required=True);a=p.parse_args();check(a.kind,a.image,a.out,a.report)

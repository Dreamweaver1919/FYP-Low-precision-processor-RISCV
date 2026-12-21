"""Execute an actual common ROM through the FPGA system wrapper using XSim."""
import argparse
import hashlib
import json
from pathlib import Path
import subprocess
import sys
from run_tests import ROOT,VIVADO,config,resolve_sources,invoke
from build_sw import build
import packing


def main():
    p=argparse.ArgumentParser()
    p.add_argument('--config',choices=['frozen_ff_pulp1','overlay_nn0','overlay_nn1'],required=True)
    p.add_argument('--test',default='rv32_smoke')
    p.add_argument('--image-dir',type=Path)
    p.add_argument('--array',action='store_true')
    p.add_argument('--narrow',action='store_true',help=argparse.SUPPRESS)  # legacy CLI
    p.add_argument('--ssh-loader',action='store_true',help='Replace both memories during reset before executing')
    p.add_argument('--max-cycles',type=int,default=5000000)
    p.add_argument('--out',type=Path,required=True)
    a=p.parse_args()
    a.out.mkdir(parents=True,exist_ok=True)
    out=a.out.resolve()
    if a.image_dir and (a.image_dir/'packing.json').is_file():
        image_test=json.loads((a.image_dir/'packing.json').read_text())['test']
        if image_test not in packing.TESTS or a.test not in ('rv32_smoke', image_test):
            p.error('packing image and requested test do not match')
        a.test=image_test
    if a.narrow and a.config != 'overlay_nn1':
        p.error('--narrow requires overlay_nn1')
    cfg=config(a.config)
    if a.test in packing.TESTS and not cfg['nn']:
        p.error('packing benchmarks require overlay_nn1')
    if a.test in packing.TESTS and a.test.startswith('projection') and not a.array:
        p.error('projection packing requires --array')
    meta={'config':a.config,'test':a.test,'narrow':bool(cfg['nn']),'scope':'system wrapper simulation','status':'RUNNING'}
    try:
        if a.image_dir:
            import shutil
            meta['image_origin']=str(a.image_dir.resolve())
            for name in ('imem.hex','dmem.hex','expected.json'):
                shutil.copy2(a.image_dir/name,out/name)
            for name in ('benchmark', 'projection', 'packing'):
                source = a.image_dir/f'{name}.json'
                if source.exists():
                    destination = out/source.name
                    shutil.copy2(source, destination)
                    meta[f'{name}_manifest_sha256'] = hashlib.sha256(destination.read_bytes()).hexdigest()
        else: build(a.test,'xpulpnn' if a.test in packing.TESTS else 'rv32imc',1,out)
        expected=json.loads((out/'expected.json').read_text())['signature']
        digest_words=next((i for i,x in enumerate(expected) if x is None),len(expected))
        (out/'expected.hex').write_text(''.join(f'{x or 0:08x}\n' for x in expected+[0]*(16384-len(expected))))
        (out/'expected_mask.hex').write_text(''.join(f'{0 if x is None else 0xffffffff:08x}\n' for x in expected+[0]*(16384-len(expected))))
        meta['digest_words']=digest_words
        meta['imem_sha256']=hashlib.sha256((out/'imem.hex').read_bytes()).hexdigest()
        meta['dmem_sha256']=hashlib.sha256((out/'dmem.hex').read_bytes()).hexdigest()
        sources=resolve_sources(a.config,platform='fpga')
        if a.array:
            sources += sorted((ROOT/'rtl/platform/fpga').glob('fyp_systolic*.sv'))
        sources += [ROOT/'rtl/platform/fpga/fyp_nn_system.sv',ROOT/'verification/tb/tb_fyp_nn_system.sv']
        meta['sources']=[{'path':str(x),'sha256':hashlib.sha256(x.read_bytes()).hexdigest()} for x in sources if x.exists()]
        (out/'sources.prj').write_text(''.join(f'sv xil_defaultlib "{x.as_posix()}"\n' for x in sources if x.exists())+
            'verilog xil_defaultlib "E:/vivado/2026.1/Vivado/data/verilog/src/glbl.v"\n')
        args=[VIVADO/'xvlog.bat','--sv','--prj','sources.prj','-i',ROOT/'rtl/core/include',
              '-i',ROOT/'vendor/cv32e40p/rtl/include','-i',ROOT/'vendor/cv32e40p/rtl/vendor/pulp_platform_common_cells/include']
        if cfg['overlay']: args += ['-d','FYP_OVERLAY']
        if a.array: args += ['-d','FYP_SYSTOLIC']
        if a.ssh_loader:
            (out/'loader_init.hex').write_text('deadbeef\n'*16384)
            args += ['-d','FYP_SSH']
        meta['array_enabled']=a.array
        invoke(args,out,'xvlog.stdout.log')
        (out/'xelab.args').write_text(f'--generic_top "NN_ENABLE={cfg["nn"]}"\n--generic_top "EXPECTED_WORDS={len(expected)}"\n--generic_top "DIGEST_WORDS={digest_words}"\n--generic_top "MAX_CYCLES={a.max_cycles}"\n')
        invoke([VIVADO/'xelab.bat','xil_defaultlib.tb_fyp_nn_system','xil_defaultlib.glbl','-L','unisims_ver',
                '--file','xelab.args','--mt','2','--snapshot','wrapper'],out,'xelab.stdout.log')
        (out/'run.tcl').write_text('run all\nquit\n')
        if (out/'result_sv.json').exists(): (out/'result_sv.json').unlink()
        invoke([VIVADO/'xsim.bat','wrapper','--tclbatch','run.tcl'],out,'xsim.stdout.log')
        result=json.loads((out/'result_sv.json').read_text())
        if result['status']!='PASS': raise ValueError('wrapper did not pass')
        if a.test in packing.TESTS:
            result['packing_cycles']=packing.summarize(out)
        meta.update(result)
        print(json.dumps({'artifact':str(out),**result},indent=2))
        return 0
    except (OSError,ValueError,RuntimeError,subprocess.SubprocessError) as exc:
        meta['status']='FAIL';meta['error']=str(exc)
        print(str(exc),file=sys.stderr)
        return 1
    finally: (out/'run.json').write_text(json.dumps(meta,indent=2)+'\n')


if __name__=='__main__': raise SystemExit(main())

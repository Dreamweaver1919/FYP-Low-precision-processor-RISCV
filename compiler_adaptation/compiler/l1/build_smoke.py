"""Link a real L1 mnemonic into bare metal and compare its ROM with L0 .insn."""
import argparse
import json
import os
from pathlib import Path
import subprocess
import sys
from fetch_source import DEFAULT_WORK,sha
from generate import HERE,ROOT
from run_tests import section
from compiler_adaptation.layout import default_output

def build(work,out,prefix):
    out=out.absolute()
    if out.exists():raise ValueError('choose a fresh --out directory')
    out.mkdir(parents=True)
    sys.path.insert(0,str(ROOT/'verification/scripts'))
    import riscv_toolchain
    from build_sw import convert_verilog_image
    tc=riscv_toolchain.resolve(env={**os.environ,**({'RISCV_GCC_PREFIX':prefix} if prefix else {})})
    if tc is None:raise ValueError('RISC-V toolchain unavailable')
    objcopy=str(Path(tc.gcc).with_name(Path(tc.gcc).name.replace('gcc','objcopy')))
    if not Path(objcopy).is_file():raise FileNotFoundError(objcopy)
    suffix='.exe' if os.name=='nt' else ''
    mc=work/'build/bin'/('llvm-mc'+suffix)
    built=json.loads((work/'build.json').read_text())
    if built['status']!='PASS' or sha(mc)!=built['tools']['llvm-mc']['sha256']:raise ValueError('LLVM build unavailable or stale')
    env=os.environ.copy();env['PATH']=str(Path(tc.gcc).parent)+os.pathsep+env.get('PATH','')
    commands=[]
    def invoke(command):
        command=list(map(str,command));commands.append(command)
        subprocess.run(command,env=env,cwd=out,check=True)
    source=(HERE/'examples/sdot.s').read_text()
    (out/'l0.s').write_text(source.replace('xpulpnn.sdotsp.n a0, a1, a2','.insn r 0x7b, 0, 118, a0, a1, a2'),encoding='utf-8',newline='\n')
    invoke([mc,'-triple=riscv32','-mattr=+xfypnn,+c','-filetype=obj',HERE/'examples/sdot.s','-o',out/'l1.o'])
    invoke([tc.gcc,'-march=rv32imc_zicsr','-mabi=ilp32','-c',out/'l0.s','-o',out/'l0.o'])
    if section(out/'l1.o')!=section(out/'l0.o'):raise ValueError('smoke helper L0/L1 bytes differ')
    common=ROOT/'verification/sw/common'
    flags=['-march=rv32imc_zicsr','-mabi=ilp32','-mcmodel=medany','-fno-use-linker-plugin',
           '-nostdlib','-nostartfiles','-ffreestanding','-fno-builtin','-fno-pic','-fno-pie',
           '-msmall-data-limit=0','-mno-relax','-O2','-T',str(common/'link.ld')]
    images={}
    for variant in ['l0','l1']:
        elf=out/(variant+'.elf')
        invoke([tc.gcc,*flags,common/'crt0.S',common/'vectors.S',HERE/'examples/sdot.c',out/(variant+'.o'),'-o',elf])
        invoke([objcopy,'-O','verilog',elf,out/(variant+'.bytes.hex')])
        images[variant]=convert_verilog_image((out/(variant+'.bytes.hex')).read_text())
        with (out/(variant+'.disasm')).open('w') as stream:
            subprocess.run([tc.objdump,'-d','-M','no-aliases',str(elf)],check=True,env=env,stdout=stream)
    if images['l0']!=images['l1']:raise ValueError('linked L0/L1 ROM images differ')
    for name,words in zip(['imem.hex','dmem.hex'],images['l1']):
        (out/name).write_text(''.join(f'{v:08x}\n' for v in words),encoding='utf-8',newline='\n')
    expected=dict(test='l1_sdot',isa='DATE2020-local-v1',signature=[65,0x50415353])
    (out/'expected.json').write_text(json.dumps(expected,indent=2)+'\n')
    result=dict(status='PASS',scope='linked bare-metal L1 versus L0 ROM parity',commands=commands,
                helper_text_hex=section(out/'l1.o').hex(),signature=expected['signature'],
                l1_elf_sha256=sha(out/'l1.elf'),imem_sha256=sha(out/'imem.hex'),dmem_sha256=sha(out/'dmem.hex'))
    (out/'build.json').write_text(json.dumps(result,indent=2)+'\n')
    print(json.dumps({k:v for k,v in result.items() if k!='commands'},indent=2))
    return result

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--work',type=Path,default=DEFAULT_WORK)
    p.add_argument('--out',type=Path,default=default_output('l1/smoke'));p.add_argument('--prefix',default=os.environ.get('RISCV_GCC_PREFIX'))
    a=p.parse_args();build(a.work.resolve(),a.out,a.prefix)

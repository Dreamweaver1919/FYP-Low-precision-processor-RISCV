"""Compile API and kernels with the actual L2 Clang and link FPGA ROM images."""
import argparse
import json
import os
from pathlib import Path
import subprocess
import sys
from fetch_source import DEFAULT_WORK,sha
from generate import HERE,ROOT,write
from fixtures import generate
from elf import ELF,check_wrappers,instructions
from run_tests import tools,flags
from compiler_adaptation.layout import default_output

RENAMES={x:'scalar_'+x.removeprefix('fyp_nn_') for x in
         ['fyp_nn_pack','fyp_nn_unpack','fyp_nn_dot_packed','fyp_nn_dot_prepare','fyp_nn_gemm_packed','fyp_nn_requantize']}
def build(work,out,prefix,level=2):
    if out.exists():raise ValueError('choose a fresh output directory')
    out=out.absolute();spec=generate(out);ts,built=tools(work)
    sys.path.insert(0,str(ROOT/'verification/scripts'));import riscv_toolchain
    tc=riscv_toolchain.resolve(env={**os.environ,**({'RISCV_GCC_PREFIX':prefix} if prefix else {})})
    if not tc:raise ValueError('RISC-V GCC is required for bare-metal startup and linking')
    env=os.environ.copy();env['PATH']=str(Path(tc.gcc).parent)+os.pathsep+str(ts['clang'].parent)+os.pathsep+env.get('PATH','')
    commands=[]
    def invoke(args,label):
        args=list(map(str,args));p=subprocess.run(args,env=env,capture_output=True,text=True,encoding='utf-8',errors='replace')
        commands.append(dict(command=args,label=label,returncode=p.returncode))
        write(out/(label+'.stdout.txt'),p.stdout);write(out/(label+'.stderr.txt'),p.stderr)
        if p.returncode:raise ValueError(label+': '+p.stderr[-3000:])
    common=[ts['clang'],*flags(),'-O'+str(level),'-I'+str(out),'-std=c11','-fno-stack-protector']
    objects=[]
    for name,src in [('wrappers',out/'wrappers.c'),('suite',HERE/'suite.c'),('kernels',HERE/'kernels.c'),('runtime',HERE/'runtime.c')]:
        obj=out/(name+'.o')
        extra=['-mllvm','-verify-machineinstrs','-mllvm','-stress-regalloc=5'] if name=='wrappers' else ['-mllvm','-verify-machineinstrs']
        invoke([*common,*extra,'-c',src,'-o',obj],name);objects.append(obj)
    scalar=out/'scalar.o'
    invoke([*common,'-DFYP_NN_FORCE_SCALAR',*['-D'+a+'='+b for a,b in RENAMES.items()],'-c',HERE/'kernels.c','-o',scalar],'scalar')
    objects.append(scalar)
    if any(v&127==123 for v in instructions(ELF(scalar).text())):raise ValueError('custom instruction in scalar comparator')
    check_wrappers(out/'wrappers.o',spec['forms'])
    # GCC supplies the established startup, linker and any 64-bit arithmetic helpers.
    base=ROOT/'verification/sw/common';elf=out/'test.elf'
    invoke([tc.gcc,'-march=rv32imc_zicsr','-mabi=ilp32','-mcmodel=medany','-mno-relax',
            '-msmall-data-limit=0','-fno-use-linker-plugin','-nostdlib','-nostartfiles',
            '-T',base/'link.ld',base/'crt0.S',base/'vectors.S',*objects,'-lgcc','-Wl,-Map='+str(out/'test.map'),'-o',elf],'link')
    images=ELF(elf).images()
    for name,words in zip(['imem.hex','dmem.hex'],images):write(out/name,''.join(f'{v:08x}\n' for v in words))
    invoke([ts['llvm-objdump'],'-d','--mattr=+xfypnn',elf],'disasm')
    invoke([ts['llvm-readobj'],'--file-headers','--sections','--arch-specific',elf],'elf_info')
    result=dict(status='PASS',scope='L2 Clang objects, GNU startup/linker, full FPGA memory image',
                optimization=level,commands=commands,build_sha256=sha(work/'build.json'),
                clang_sha256=sha(ts['clang']),elf_sha256=sha(elf),
                imem_sha256=sha(out/'imem.hex'),dmem_sha256=sha(out/'dmem.hex'),
                signature_words=len(spec['signature']),physical_board='NOT_RUN')
    write(out/'build.json',json.dumps(result,indent=2)+'\n');print(json.dumps({k:v for k,v in result.items() if k!='commands'},indent=2));return result

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--work',type=Path,default=DEFAULT_WORK)
    p.add_argument('--out',type=Path,default=default_output('l2/target'));p.add_argument('--prefix',default=os.environ.get('RISCV_GCC_PREFIX'))
    p.add_argument('--opt',type=int,choices=[0,2,3],default=2)
    a=p.parse_args();build(a.work.resolve(),a.out,a.prefix,a.opt)

"""Build a common Clang firmware for every hardware configuration."""
import argparse
import os
from pathlib import Path
import shutil
import subprocess
from common import HERE,ROOT,LLVM,GCC,fresh,invoke,read,save,sha,sources,write,elf_module
from generate import generate

RENAMES={n:'sw_'+n.removeprefix('fyp_nn_') for n in ['fyp_nn_pack','fyp_nn_unpack','fyp_nn_dot_packed','fyp_nn_dot_prepare','fyp_nn_gemm_packed','fyp_nn_requantize']}
def build(out,tier='standard',host=False):
    out=fresh(out);m=generate(out,tier);commands=[]
    cc=shutil.which('gcc') or 'D:/AMD/AMDDesignTools/2026.2/tps/mingw/10.0.0/win64.o/nt/bin/gcc.exe'
    if not host:
        record=read(LLVM/'build.json');cc=LLVM/'build/bin/clang.exe' if os.name=='nt' else LLVM/'build/bin/clang'
        if record['status']!='PASS' or sha(cc)!=record['tools']['clang']['sha256']:raise ValueError('accepted L2 Clang unavailable')
    include=['-I'+str(ROOT/'compiler_adaptation/compiler/l2/include'),'-I'+str(out),'-I'+str(HERE/'sw')]
    flags=['-std=c11','-O2','-fno-builtin','-ffreestanding','-fno-stack-protector',*include]
    if host:flags+=['-DEVAL_HOST','-DFYP_NN_FORCE_SCALAR']
    else:flags+=['--target=riscv32-unknown-elf','-march=rv32imc_zicsr_xfypnn1p0','-mabi=ilp32','-mno-relax','-msmall-data-limit=0','-mllvm','-verify-machineinstrs']
    objects=[]
    for name,source,extra in [('suite',HERE/'sw/suite.c',[]),('native',HERE/'sw/native.c',[]),
       ('native_kernels',ROOT/'compiler_adaptation/compiler/l2/kernels.c',[]),
       ('software_kernels',ROOT/'compiler_adaptation/compiler/l2/kernels.c',['-DFYP_NN_FORCE_SCALAR',*['-D'+a+'='+b for a,b in RENAMES.items()]])]:
        obj=out/(name+'.o');commands.append(invoke([cc,*flags,*extra,'-c',source,'-o',obj],out,name));objects.append(obj)
    if host:
        output=out/('suite.exe' if os.name=='nt' else 'suite')
        commands.append(invoke([cc,*objects,'-o',output],out,'link'))
    else:
        obj=out/'micro.o';commands.append(invoke([cc,*[x for x in flags if x not in ['-std=c11']],'-c',out/'micro.S','-o',obj],out,'micro'));objects.append(obj)
        # Reuse frozen freestanding support; no edits to L2 sources.
        obj=out/'runtime.o';commands.append(invoke([cc,*flags,'-c',ROOT/'compiler_adaptation/compiler/l2/runtime.c','-o',obj],out,'runtime'));objects.append(obj)
        output=out/'test.elf'
        commands.append(invoke([GCC+'gcc','-march=rv32imc_zicsr','-mabi=ilp32','-mno-relax','-nostdlib','-nostartfiles',
           '-fno-use-linker-plugin','-T',HERE/'sw/link.ld',HERE/'sw/crt0.S',ROOT/'verification/sw/common/vectors.S',*objects,'-lgcc',
           '-Wl,-Map='+str(out/'test.map'),'-o',output],out,'link'))
        for name,words in zip(['imem.hex','dmem.hex'],elf_module().ELF(output).images()):write(out/name,''.join(f'{v:08x}\n' for v in words))
        dis=LLVM/'build/bin'/('llvm-objdump.exe' if os.name=='nt' else 'llvm-objdump')
        commands.append(invoke([dis,'-d','--mattr=+xfypnn',output],out,'disassembly'))
    paths=[p for p in (HERE/'sw').rglob('*') if p.is_file()]
    paths += [ROOT/'compiler_adaptation/compiler/l2/kernels.c',ROOT/'compiler_adaptation/compiler/l2/runtime.c',ROOT/'verification/sw/common/vectors.S',HERE/'model.py',HERE/'generate.py',Path(__file__)]
    paths += list((ROOT/'compiler_adaptation/compiler/l2/include').glob('*.h'))
    result=dict(status='PASS',scope='host functional executable' if host else 'common bare-metal ROM, native path selected at runtime',
                suite_id=m['suite_id'],tier=tier,commands=commands,sources_sha256=sources(paths),
                compiler_sha256=sha(cc),output_sha256=sha(output),files_sha256={p.name:sha(p) for p in out.iterdir() if p.suffix in ['.hex','.elf','.h','.S','.json']})
    save(out/'build.json',result);print(result['status'],result['scope'],len(m['cases']),'cases');return out
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--out',type=Path,required=True);p.add_argument('--tier',choices=['smoke','standard','exhaustive'],default='standard');p.add_argument('--host',action='store_true')
    a=p.parse_args();build(a.out,a.tier,a.host)

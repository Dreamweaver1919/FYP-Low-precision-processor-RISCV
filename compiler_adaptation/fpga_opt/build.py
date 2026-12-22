"""Build historical + optimized + strong baseline paths into one common ELF."""
import argparse
import os
import shutil
from pathlib import Path
from support import HERE,ROOT,BASE,fresh,read,save,sha,sources,invoke,LLVM,GCC,write,elf_module
from protocol import matrix
from generate import generate
from build_sw import RENAMES

def build(out,host=False):
    out=fresh(out);m=matrix();generate(out,'standard')
    old=(out/'matrix.h').read_text();suffix=old[old.index('typedef struct {unsigned op,w,scalar;}'):]
    h=['#include <stdint.h>',f'#define EVAL_SUITE_ID 0x{m["suite_id"]}u',f'#define EVAL_CASES {len(m["cases"])}',f'#define EVAL_PAGES {len(m["pages"])}','#define MICRO_REPEATS 32',
       'typedef struct {uint32_t kind,w,m,n,k,pattern,reuse,seed,offset,ilp,form,h,iw,ic,expected,prep;} eval_case;','static const eval_case cases[]={']
    for c in m['cases']:
        values=[{'dot':0,'gemm':1,'conv':2}[c['kind']],*[c[k] for k in ['width','m','n','k','pattern','reuse','seed','offset','ilp','form_id','h','iw','ic','checksum','preparation_checksum']]]
        h.append('{'+','.join(str(v)+'u' for v in values)+'},')
    write(out/'matrix.h','\n'.join(h)+'\n};\n'+suffix);save(out/'matrix.json',m)
    cc=shutil.which('gcc') or 'D:/AMD/AMDDesignTools/2026.2/tps/mingw/10.0.0/win64.o/nt/bin/gcc.exe'
    if not host:
        cc=LLVM/'build/bin'/('clang.exe' if os.name=='nt' else 'clang')
        record=read(LLVM/'build.json')
        if record['status']!='PASS' or sha(cc)!=record['tools']['clang']['sha256']:raise ValueError('accepted L2 compiler identity')
    flags=['-std=c11','-O2','-fno-builtin','-ffreestanding','-fno-stack-protector','-ffunction-sections','-fdata-sections',
           '-I'+str(ROOT/'compiler_adaptation/compiler/l2/include'),'-I'+str(out),'-I'+str(ROOT/'compiler_adaptation/fpga_eval/sw'),'-I'+str(HERE)]
    flags += ['-DEVAL_HOST','-DFYP_NN_FORCE_SCALAR'] if host else ['--target=riscv32-unknown-elf','-march=rv32imc_zicsr_xfypnn1p0','-mabi=ilp32','-mno-relax','-msmall-data-limit=0','-mllvm','-verify-machineinstrs']
    jobs=[('suite',HERE/'suite.c',[]),('optimized',HERE/'kernels.c',[]),('native',ROOT/'compiler_adaptation/fpga_eval/sw/native.c',[]),('native_kernels',ROOT/'compiler_adaptation/compiler/l2/kernels.c',[]),
          ('software_kernels',ROOT/'compiler_adaptation/compiler/l2/kernels.c',['-DFYP_NN_FORCE_SCALAR',*['-D'+a+'='+b for a,b in RENAMES.items()]])]
    if not host:jobs += [('runtime',ROOT/'compiler_adaptation/compiler/l2/runtime.c',[]),('micro',out/'micro.S',[])]
    commands=[];objects=[]
    for name,source,extra in jobs:
        obj=out/(name+'.o');commands.append(invoke([cc,*flags,*extra,'-c',source,'-o',obj],out,name));objects.append(obj)
    output=out/('suite.exe' if os.name=='nt' else 'suite') if host else out/'test.elf'
    if host:cmd=[cc,*objects,'-Wl,--gc-sections','-o',output]
    else:cmd=[GCC+'gcc','-march=rv32imc_zicsr','-mabi=ilp32','-mno-relax','-nostdlib','-nostartfiles','-fno-use-linker-plugin',
              '-T',ROOT/'compiler_adaptation/fpga_eval/sw/link.ld',ROOT/'compiler_adaptation/fpga_eval/sw/crt0.S',ROOT/'verification/sw/common/vectors.S',*objects,'-lgcc','-Wl,--gc-sections,-Map='+str(out/'test.map'),'-o',output]
    commands.append(invoke(cmd,out,'link'))
    if not host:
        elf=elf_module().ELF(output)
        for name,words in zip(['imem.hex','dmem.hex'],elf.images()):write(out/name,''.join(f'{w:08x}\n' for w in words))
        commands.append(invoke([LLVM/'build/bin'/('llvm-objdump.exe' if os.name=='nt' else 'llvm-objdump'),'-d','--mattr=+xfypnn',output],out,'disassembly'))
    paths=[p for p in HERE.rglob('*') if p.is_file() and p.suffix in ['.py','.c','.h'] and '__pycache__' not in p.parts]
    paths += [p for p in (ROOT/'compiler_adaptation/fpga_eval/sw').rglob('*') if p.is_file()]
    paths += [ROOT/'compiler_adaptation/fpga_eval/model.py',ROOT/'compiler_adaptation/fpga_eval/generate.py',ROOT/'compiler_adaptation/compiler/l2/kernels.c',ROOT/'compiler_adaptation/compiler/l2/runtime.c',ROOT/'verification/sw/common/vectors.S']
    paths += list((ROOT/'compiler_adaptation/compiler/l2/include').glob('*.h'))
    result=dict(status='PASS',scope='HOST_FUNCTIONAL' if host else 'common historical and optimized firmware',base_commit=BASE,suite_id=m['suite_id'],
                commands=commands,sources_sha256=sources(paths),compiler_sha256=sha(cc),output_sha256=sha(output),
                files_sha256={p.name:sha(p) for p in out.iterdir() if p.suffix in ['.hex','.elf','.h','.S','.json']})
    save(out/'build.json',result);print('PASS optimization firmware',len(m['cases']),'cases',m['suite_id']);return out

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--out',type=Path,required=True);p.add_argument('--host',action='store_true');a=p.parse_args();build(a.out,a.host)

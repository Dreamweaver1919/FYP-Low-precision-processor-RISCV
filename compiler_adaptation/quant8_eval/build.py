"""Build one common ELF with scalar, accepted INT8, and low-bit backends."""
import argparse
import os
import shutil
from pathlib import Path
from support import *
from model import matrix

def build(out,host=False):
    out=fresh(out);m=matrix();save(out/'matrix.json',m)
    h=['#include <stdint.h>',f'#define TRACE_CASES {len(m["cases"])}',
       'typedef struct {uint32_t id,kind,w,m,n,k,pattern,reuse,seed,offset,h,iw,ic,gold_at;} trace_case;',
       'static const trace_case cases[]={']
    gold=[]
    for c in m['cases']:
        v=[c['id'],{'dot':0,'gemm':1,'conv':2}[c['kind']],c['width']]
        v += [c[k] for k in ('m','n','k','pattern','reuse','seed','offset','h','iw','ic')]+[len(gold)]
        h.append('{'+','.join(str(x)+'u' for x in v)+'},');gold+=c['gold']
    h+=['};','static const uint32_t gold[]={'+','.join(str(x)+'u' for x in gold)+'};']
    write(out/'matrix.h','\n'.join(h)+'\n')
    cc=shutil.which('gcc') or 'D:/AMD/AMDDesignTools/2026.2/tps/mingw/10.0.0/win64.o/nt/bin/gcc.exe'
    if not host:
        cc=LLVM/'build/bin/clang.exe';identity=read(LLVM/'build.json')
        if identity['status']!='PASS' or sha(cc)!=identity['tools']['clang']['sha256']:raise ValueError('accepted compiler identity')
    flags=['-std=c11','-O2','-g','-fno-builtin','-ffreestanding','-fno-stack-protector','-ffunction-sections','-fdata-sections',
           '-I'+str(out),'-I'+str(ROOT/'compiler_adaptation/compiler/l2/include'),'-I'+str(ROOT/'compiler_adaptation/fpga_eval/sw'),'-I'+str(ROOT/'compiler_adaptation/fpga_trace')]
    flags += ['-DEVAL_HOST','-DFYP_NN_FORCE_SCALAR'] if host else ['--target=riscv32-unknown-elf','-march=rv32imc_zicsr_xfypnn1p0','-mabi=ilp32','-mno-relax','-msmall-data-limit=0','-mllvm','-verify-machineinstrs']
    commands=[];objects=[]
    for name in ('suite','quant','prepare_general','prepare_calls','prepare_inline','accepted_quant','accepted_gemm'):
        obj=out/(name+'.o');commands.append(invoke([cc,*flags,'-c',HERE/(name+'.c'),'-o',obj],out,name));objects.append(obj)
    target=out/('suite.exe' if host else 'test.elf')
    if host:cmd=[cc,*objects,'-Wl,--gc-sections','-o',target]
    else:cmd=[GCC+'gcc','-march=rv32imc_zicsr','-mabi=ilp32','-mno-relax','-nostdlib','-nostartfiles','-fno-use-linker-plugin','-T',ROOT/'compiler_adaptation/fpga_eval/sw/link.ld',ROOT/'compiler_adaptation/fpga_eval/sw/crt0.S',ROOT/'verification/sw/common/vectors.S',*objects,'-lgcc','-Wl,--gc-sections,-Map='+str(out/'test.map'),'-o',target]
    commands.append(invoke(cmd,out,'link'))
    if not host:
        elf=elf_module().ELF(target)
        for name,words in zip(('imem.hex','dmem.hex'),elf.images()):write(out/name,''.join(f'{w:08x}\n' for w in words))
        save(out/'symbols.json',{n:dict(address=v[0],size=len(v[1])) for n,v in elf.symbols.items()})
        commands.append(invoke([LLVM/'build/bin/llvm-objdump.exe','-d','--mattr=+xfypnn',target],out,'disassembly'))
        # Preserve inherited PULP decoder for explicit raw-word diagnostics. Keep its raw output,
        # and decode the audited word for timeline classification only.
        import re
        raw=(out/'disassembly.txt').read_text(encoding='utf-8');write(out/'disassembly_raw.txt',raw)
        def decode(line):
            m=re.match(r'^(\s*[0-9a-f]+:\s+)([0-9a-f]{8})(\s+).*$',line)
            if m and int(m[2],16)&0xfe00707f==0xf000007b:
                v=int(m[2],16);return f'{m[1]}{m[2]}\tcv.pack\tx{(v>>7)&31}, x{(v>>15)&31}, x{(v>>20)&31}'
            return line
        write(out/'disassembly.txt','\n'.join(decode(line) for line in raw.splitlines())+'\n')
    deps=[p for p in HERE.iterdir() if p.is_file() and p.suffix in ('.c','.h')]
    deps += [HERE/n for n in ('build.py','model.py','support.py')]
    deps += [ROOT/'compiler_adaptation/fpga_trace/kernels.c',ROOT/'compiler_adaptation/fpga_trace/check.h',ROOT/'compiler_adaptation/fpga_trace/model.py']
    deps += [ROOT/'compiler_adaptation/fpga_opt/kernels.c',ROOT/'compiler_adaptation/fpga_opt/kernels.h',ROOT/'compiler_adaptation/fpga_eval/model.py',ROOT/'compiler_adaptation/fpga_eval/sw/measure.h',ROOT/'compiler_adaptation/fpga_eval/sw/crt0.S',ROOT/'compiler_adaptation/fpga_eval/sw/link.ld',ROOT/'verification/sw/common/vectors.S']
    deps += [ROOT/'compiler_adaptation/compiler/l2/kernels.c']
    deps+=list((ROOT/'compiler_adaptation/compiler/l2/include').glob('*.h'))
    save(out/'build.json',dict(status='PASS',scope='HOST_FUNCTIONAL' if host else 'RTL_FIRMWARE',parent=BASE,
         output_sha256=sha(target),compiler_sha256=sha(cc),sources_sha256=sources(deps),commands=commands))
    print('PASS common trace firmware',out);return out

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--out',type=Path,required=True);p.add_argument('--host',action='store_true');a=p.parse_args();build(a.out,a.host)

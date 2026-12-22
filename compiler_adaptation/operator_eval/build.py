"""Four separately compiled programs; native Clang NN builtins plus pack .insn."""
import sys,json,shutil
from pathlib import Path
HERE=Path(__file__).resolve().parent
ROOT=HERE.parents[1]
sys.path.insert(0,str(ROOT/'compiler_adaptation/fpga_eval'))
from common import GCC,LLVM,invoke,write,save,sha,sources,elf_module
sys.path.remove(str(ROOT/'compiler_adaptation/fpga_eval'))
from model import cases,GROUPS

def header(out):
    cs=cases();h=['#include <stdint.h>',f'#define OP_CASES {len(cs)}',
      'typedef struct {unsigned h,iw,ic,n,f,pad,ow,m,k,w,reuse,profile;const uint32_t *weights;const int32_t *thresholds;const uint32_t *inputs[4],*gold[4],*output[4];} op_case;']
    def array(name,values,ctype='uint32_t'):
        h.append('static const '+ctype+' '+name+'[]'+(' __attribute__((aligned(64)))' if ctype=='int32_t' else '')+'={'+','.join(str(v) for v in values)+'};')
    for c in cs:
        prefix='c'+str(c['id']);array(prefix+'w',c['packed_weights']);array(prefix+'t',sum(c['thresholds'],[]),'int32_t')
        for r,v in enumerate(c['rounds']):
            for key in ('x','acc','y'):array(prefix+key+str(r),v[key])
    h.append('static const op_case cases[]={')
    for c in cs:
        prefix='c'+str(c['id']);v=','.join(str(c[k]) for k in ('h','iw','ic','n','f','pad','ow','m','k','w','reuse','profile'))
        ptrs=[prefix+'w',prefix+'t']
        for key in ('x','acc','y'):ptrs.append('{'+','.join(prefix+key+str(r) for r in range(c['reuse']))+'}')
        h.append('{'+v+','+','.join(ptrs)+'},')
    h.append('};');write(out/'matrix.h','\n'.join(h)+'\n');save(out/'cases.json',cs)
    return cs

def build(out,group,host=False):
    out.mkdir(parents=True,exist_ok=False);header(out)
    cc=Path(shutil.which('gcc') or 'D:/AMD/AMDDesignTools/2026.2/tps/mingw/10.0.0/win64.o/nt/bin/gcc.exe') if host else LLVM/'build/bin/clang.exe'
    flags=['-std=c11','-O2','-g','-ffreestanding','-fno-builtin','-fno-stack-protector','-ffunction-sections','-fdata-sections',f'-DGROUP={group}',
      '-I'+str(out),'-I'+str(ROOT/'compiler_adaptation/compiler/l2/include'),'-I'+str(ROOT/'verification/sw/common'),'-I'+str(ROOT/'compiler_adaptation/fpga_eval/sw')]
    if host:flags+=['-DEVAL_HOST','-DFYP_NN_FORCE_SCALAR']
    else:flags+=['--target=riscv32-unknown-elf','-march=rv32imc_zicsr'+('_xfypnn1p0' if group&1 else ''),'-mabi=ilp32','-mno-relax','-msmall-data-limit=0','-mllvm','-verify-machineinstrs']
    commands=[invoke([cc,*flags,'-c',HERE/'suite.c','-o',out/'suite.o'],out,'compile')]
    if not host:commands.append(invoke([cc,*flags,'-c',ROOT/'compiler_adaptation/compiler/l2/runtime.c','-o',out/'runtime.o'],out,'runtime'))
    target=out/('suite.exe' if host else 'test.elf')
    if host:cmd=[cc,out/'suite.o','-Wl,--gc-sections','-o',target]
    else:cmd=[GCC+'gcc','-march=rv32imc_zicsr','-mabi=ilp32','-mno-relax','-nostdlib','-nostartfiles','-fno-use-linker-plugin','-T',ROOT/'compiler_adaptation/fpga_eval/sw/link.ld',ROOT/'compiler_adaptation/fpga_eval/sw/crt0.S',ROOT/'verification/sw/common/vectors.S',out/'suite.o',out/'runtime.o','-lgcc','-Wl,--gc-sections,-Map='+str(out/'test.map'),'-o',target]
    commands.append(invoke(cmd,out,'link'))
    if not host:
        elf=elf_module().ELF(target)
        for n,image in zip(('imem.hex','dmem.hex'),elf.images()):write(out/n,''.join(f'{v:08x}\n' for v in image))
        commands.append(invoke([LLVM/'build/bin/llvm-objdump.exe','-d','--mattr=+xfypnn',target],out,'disassembly'))
        from compiler_adaptation.compiler.l2.elf import instructions
        words=list(instructions(elf.text()));nn=[v for v in words if v&0x7f==0x7b and (v>>25) in range(0x60,0x78) or v&0xfe00007f==0xfc00007b]
        # Baseline permits old dot8 and old PULP instructions, never new NN forms.
        if not group&1 and nn:raise ValueError('new instructions leaked into baseline')
        save(out/'instruction_audit.json',dict(status='PASS',new_instruction_words=[hex(v) for v in nn],group=group))
    deps=[HERE/'suite.c',HERE/'build.py',HERE/'model.py',ROOT/'verification/sw/common/fyp_pack.h']+list((ROOT/'compiler_adaptation/compiler/l2/include').glob('*.h'))
    save(out/'build.json',dict(status='PASS',group=GROUPS[group],host=host,compiler_sha256=sha(cc),commands=commands,sources_sha256=sources(deps),elf_sha256=sha(target)))
    return out

if __name__=='__main__':
    import argparse
    p=argparse.ArgumentParser();p.add_argument('--out',type=Path,required=True);p.add_argument('--group',type=int,choices=range(4),required=True);p.add_argument('--host',action='store_true');a=p.parse_args();build(a.out.absolute(),a.group,a.host)

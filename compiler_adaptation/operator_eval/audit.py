"""Audit exact machine words, additional pack interfaces and evidence identities."""
import argparse,json,sys
from pathlib import Path
HERE=Path(__file__).resolve().parent;ROOT=HERE.parents[1]
sys.path.insert(0,str(ROOT));sys.path.insert(0,str(ROOT/'compiler_adaptation/fpga_eval'))
from common import LLVM,GCC,invoke,write,save,sha
sys.path.remove(str(ROOT/'compiler_adaptation/fpga_eval'))
from compiler_adaptation.compiler.l2.elf import ELF,instructions

def audit(out):
    report=out/'audit';report.mkdir(exist_ok=False)
    forms=json.loads((ROOT/'verification/manifests/xpulpnn_isa.json').read_text())['forms']
    forms += [dict(name=n,mask=0xfe00707f,value=(126<<25)|(f<<12)|123) for f,n in enumerate(('narrow.n','narrow.c','zip.n','zip.c'))]
    groups=[]
    for g in range(4):
        elf=ELF(out/f'firmware/{g}/test.elf');words=list(instructions(elf.text()))
        found={f['name']:sum(v&f['mask']==f['value'] for v in words) for f in forms};found={k:v for k,v in found.items() if v}
        if not g&1 and found:raise ValueError('new instructions in old-core firmware')
        if g&1:
            for n in ('qnt.n','qnt.c','narrow.n','narrow.c'):
                if n not in found:raise ValueError('missing enabled path '+n)
        if g==1:
            for n in ('sdotsp.n','sdotsp.c'):
                if n not in found:raise ValueError('missing native MAC '+n)
        for name,(address,_) in elf.symbols.items():
            if name.startswith('c') and name[1:-1].isdigit() and name.endswith('t') and address%64:raise ValueError('qnt table misaligned: '+name)
        olddot=sum(v&0xfc00707f==(84<<25)|0x107b for v in words)
        if g==0 and not olddot:raise ValueError('B0 must retain original INT8 SIMD')
        groups.append(dict(group=g,new_instructions=found,old_dot8_words=olddot))
    probe='#include "fyp_pack.h"\n'+''.join(f'uint32_t probe_{n}(uint32_t a,uint32_t b){{return fyp_{n}(a,b);}}\n' for n in ('narrow4','narrow2','zip4','zip2'))
    write(report/'pack_probe.c',probe);checks=[]
    for compiler,cc,flags in [('clang',LLVM/'build/bin/clang.exe',['--target=riscv32-unknown-elf','-march=rv32imc_zicsr_xfypnn1p0']),('gcc',GCC+'gcc',['-march=rv32imc_zicsr'])]:
        for opt in ('O2','O3'):
            obj=report/f'{compiler}-{opt}.o'
            invoke([cc,*flags,'-mabi=ilp32','-'+opt,'-ffreestanding','-I'+str(ROOT/'verification/sw/common'),'-c',report/'pack_probe.c','-o',obj],report,compiler+'-'+opt)
            elf=ELF(obj)
            for f,n in enumerate(('narrow4','narrow2','zip4','zip2')):
                code=list(instructions(elf.symbols['probe_'+n][1]));custom=[v for v in code if v&127==123]
                if len(custom)!=1 or custom[0]&0xfe00707f!=((126<<25)|(f<<12)|123):raise ValueError('packing codegen mismatch')
                checks.append(dict(compiler=compiler,optimization=opt,form=n,word=f'{custom[0]:08x}'))
    save(report/'machine_words.json',dict(status='PASS',groups=groups,pack_checks=checks,scope='static final ELF audit plus 4 pack forms x 2 compilers x 2 optimization levels; not new native LLVM pack builtins'))
    print('PASS final machine-word audit and',len(checks),'pack probes')

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--run',type=Path,required=True);a=p.parse_args();audit(a.run.resolve())

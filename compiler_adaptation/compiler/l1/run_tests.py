"""Test the built assembler/disassembler against the frozen L0 binary ABI."""
import argparse
import hashlib
import json
import os
from pathlib import Path
import re
import struct
import subprocess
import sys
from fetch_source import DEFAULT_WORK,sha
from generate import HERE,ROOT,forms,mnemonic,name,word
from compiler_adaptation.layout import default_output

REGISTERS=['zero','ra','sp','gp','tp','t0','t1','t2','s0','s1',
           'a0','a1','a2','a3','a4','a5','a6','a7','s2','s3','s4','s5','s6','s7',
           's8','s9','s10','s11','t3','t4','t5','t6']
SEED=20261219

def section(path,wanted='.text'):
    """Read ELF32 little-endian section bytes without trusting objdump formatting."""
    data=path.read_bytes()
    if data[:6]!=b'\x7fELF\x01\x01' or len(data)<52:raise ValueError('expected ELF32 little-endian')
    if struct.unpack_from('<H',data,18)[0]!=243:raise ValueError('expected RISC-V ELF')
    offset=struct.unpack_from('<I',data,32)[0]
    size,count,strings=struct.unpack_from('<HHH',data,46)
    if size!=40 or strings>=count or offset+size*count>len(data):raise ValueError('invalid ELF section table')
    def entry(i):return struct.unpack_from('<10I',data,offset+size*i)
    names=entry(strings)
    table=data[names[4]:names[4]+names[5]]
    for i in range(count):
        sh=entry(i);end=table.find(b'\0',sh[0])
        if end<0:raise ValueError('invalid section name')
        if table[sh[0]:end].decode()==wanted:
            if sh[4]+sh[5]>len(data):raise ValueError('invalid section extent')
            return data[sh[4]:sh[4]+sh[5]]
    raise ValueError('missing section '+wanted)

def reg(text):
    if re.fullmatch(r'x(?:[0-9]|[12][0-9]|3[01])',text):return int(text[1:])
    if text=='fp':return 8
    return REGISTERS.index(text)

def parse_instructions(text):
    result=[]
    for line in text.splitlines():
        m=re.search(r'\b(xpulpnn\.[a-z0-9_.]+)\s+([^#]+)',line)
        if m:result.append((m[1],[reg(x.strip()) for x in m[2].strip().split(',')]))
    return result

def matrix():
    cases=[];state=SEED
    def random_reg():
        nonlocal state
        state^=(state<<13)&0xffffffff;state^=state>>17;state^=(state<<5)&0xffffffff
        state&=0xffffffff;return state&31
    for form in forms():
        triples=[(10,11,12),(0,31,31),(31,0,31),(31,31,0),(7,7,7)]
        triples += [(r,(r+1)%32,(r+17)%32) for r in range(32)]
        triples += [tuple(random_reg() for _ in range(3)) for _ in range(16)]
        for i,(rd,rs1,rs2) in enumerate(triples):
            if form['op']=='abs':rs2=0
            operands=[rd,rs1] if form['op']=='abs' else [rd,rs1,rs2]
            cases.append(dict(id=form['name']+f'/{i:02}',form=form['name'],mnemonic=mnemonic(form),
                              op=form['op'],rd=rd,rs1=rs1,rs2=rs2,operands=operands,
                              funct7=form['funct6']*2,funct3=form['funct3'],word=word(form,rd,rs1,rs2)))
    return cases

def run(work,out,prefix=None,stock_mc=None):
    work=work.resolve();out=out.absolute()
    if out.exists():raise ValueError('choose a fresh --out directory')
    out.mkdir(parents=True)
    build=json.loads((work/'build.json').read_text());lock=json.loads((HERE/'llvm.lock.json').read_text())
    if build['status']!='PASS' or build['upstream_commit']!=lock['commit'] or build['patch_sha256']!=sha(HERE/'patches/0001-riscv-xfypnn-l1.patch'):
        raise ValueError('LLVM build is missing, stale or failed')
    suffix='.exe' if os.name=='nt' else ''
    tools={n:work/'build/bin'/(n+suffix) for n in ['llvm-mc','llvm-objdump','llvm-readobj','FileCheck','not']}
    for n,record in build['tools'].items():
        if sha(tools[n])!=record['sha256']:raise ValueError('built tool changed: '+n)
    source_meta=json.loads((work/'source/_fyp_l1.json').read_text())
    for path,digest in source_meta['files_sha256'].items():
        if sha(work/'source'/path)!=digest:raise ValueError('LLVM source changed after build: '+path)
    sys.path.insert(0,str(ROOT/'verification/scripts'))
    import riscv_toolchain
    tc=riscv_toolchain.resolve(env={**os.environ,**({'RISCV_GCC_PREFIX':prefix} if prefix else {})})
    if tc is None:raise ValueError('L0 parity requires RISCV_GCC_PREFIX or a RISC-V GCC/objdump on PATH')
    env=os.environ.copy();env['PATH']=str(Path(tc.gcc).parent)+os.pathsep+str(tools['llvm-mc'].parent)+os.pathsep+env.get('PATH','')
    env['LC_ALL']='C'
    commands=[];checks=[]
    def invoke(command,label,success=True,input=None):
        command=list(map(str,command))
        result=subprocess.run(command,cwd=out,env=env,input=input,capture_output=True,text=True,encoding='utf-8',errors='replace')
        (out/(label+'.stdout.txt')).write_text(result.stdout,encoding='utf-8',newline='\n')
        (out/(label+'.stderr.txt')).write_text(result.stderr,encoding='utf-8',newline='\n')
        commands.append(dict(label=label,command=command,returncode=result.returncode))
        if success is True and result.returncode:raise ValueError(label+' failed: '+result.stderr[-3000:])
        if success is False and result.returncode==0:raise ValueError(label+' unexpectedly accepted invalid input')
        return result
    def accept(label,**details):checks.append(dict(name=label,status='PASS',**details));print(label+': PASS',flush=True)
    def asm(text,label,features='+xfypnn',triple='riscv32',success=True):
        path=out/(label+'.s');path.write_text(text,encoding='utf-8',newline='\n')
        return invoke([tools['llvm-mc'],'-triple='+triple,'-mattr='+features,'-show-encoding',path],label,success)
    meta=dict(status='RUNNING',scope='real LLVM MC assembly/disassembly and L0 byte parity',
              llvm_commit=lock['commit'],extension='xfypnn',seed=SEED,checks=checks,
              commands=commands,patch_sha256=build['patch_sha256'],build_sha256=sha(work/'build.json'))
    try:
        cases=matrix();fs=forms();golden=b''.join(c['word'].to_bytes(4,'little') for c in cases)
        (out/'matrix.json').write_text(json.dumps(cases,indent=2)+'\n')
        assembly='\n'.join(c['mnemonic']+' '+', '.join('x'+str(r) for r in c['operands']) for c in cases)+'\n'
        result=asm(assembly,'matrix')
        encodings=re.findall(r'encoding:\s*\[([^]]+)\]',result.stdout)
        actual=b''.join(bytes(int(v.strip(),16) for v in row.split(',')) for row in encodings)
        if actual!=golden:raise ValueError('show-encoding differs from the frozen ABI matrix')
        expected=[(c['mnemonic'],c['operands']) for c in cases]
        if parse_instructions(result.stdout)!=expected:raise ValueError('assembly printing/register order mismatch')
        invoke([tools['llvm-mc'],'-triple=riscv32','-mattr=+xfypnn','-filetype=obj',out/'matrix.s','-o',out/'matrix.o'],'object')
        if section(out/'matrix.o')!=golden:raise ValueError('ELF text differs from show-encoding')
        accept('encoding_matrix',forms=len(fs),cases=len(cases),all_register_fields='0..31',bytes=len(golden))
        insn='\n'.join(f'.insn r 0x7b, {c["funct3"]}, {c["funct7"]}, x{c["rd"]}, x{c["rs1"]}, x{c["rs2"]}' for c in cases)+'\n'
        (out/'l0-insn.s').write_text(insn,encoding='utf-8',newline='\n')
        invoke([tc.gcc,'-march=rv32im','-mabi=ilp32','-c',out/'l0-insn.s','-o',out/'l0-insn.o'],'l0-gcc')
        if section(out/'l0-insn.o')!=golden:raise ValueError('L0 .insn and L1 mnemonics produce different bytes')
        accept('l0_insn_parity',cases=len(cases),text_sha256=hashlib.sha256(golden).hexdigest())
        decoded=invoke([tools['llvm-objdump'],'-d','--mattr=+xfypnn','--no-show-raw-insn',out/'matrix.o'],'disassembly')
        if parse_instructions(decoded.stdout)!=expected:raise ValueError('object disassembly mismatch')
        printed='\n'.join(m+' '+', '.join('x'+str(r) for r in regs) for m,regs in parse_instructions(decoded.stdout))+'\n'
        roundtrip=asm(printed,'roundtrip')
        encoded=b''.join(bytes(int(v.strip(),16) for v in row.split(',')) for row in re.findall(r'encoding:\s*\[([^]]+)\]',roundtrip.stdout))
        if encoded!=golden:raise ValueError('assembly/disassembly round trip changed bytes')
        accept('object_roundtrip',cases=len(cases))
        canonical='\n'.join(mnemonic(f)+' '+('a0, a1' if f['op']=='abs' else 'a0, a1, a2') for f in fs)+'\n'
        meta_path=out/'metadata.s';meta_path.write_text(canonical,encoding='utf-8',newline='\n')
        metadata=invoke([tools['llvm-mc'],'-triple=riscv32','-mattr=+xfypnn','-show-inst',meta_path],'mc_operand_metadata')
        instructions={name(f):f for f in fs};blocks=re.split(r'# <MCInst #\d+ ',metadata.stdout)[1:]
        if len(blocks)!=len(fs):raise ValueError('missing internal MC instruction records')
        tied=0
        for block in blocks:
            form=instructions[block.split()[0]];registers=re.findall(r'<MCOperand Reg:(\d+)>',block)
            if form['op'].startswith('sdot'):
                if len(registers)!=4 or registers[0]!=registers[1]:raise ValueError('sdot destination is not tied to its accumulator input')
                tied+=1
            elif len(registers)!=(2 if form['op']=='abs' else 3):raise ValueError('incorrect MC operand shape')
        accept('mc_operand_metadata',forms=len(fs),tied_accumulator_forms=tied)
        for label,features,triple in [('feature_disabled','-xfypnn','riscv32'),('rv64_rejected','+xfypnn','riscv64')]:
            result=asm(canonical,label,features,triple,False)
            if result.stderr.count('error:')!=len(fs) or 'instruction requires' not in result.stderr:
                raise ValueError(label+' did not diagnose every form correctly')
            if 'not a recognized feature' in result.stderr:raise ValueError('custom feature was never registered')
            accept(label,forms=len(fs))
        raw='\n'.join(' '.join(f'0x{x:02x}' for x in word(f,10,11,12).to_bytes(4,'little')) for f in fs)+'\n'
        for label,triple,features,want in [('raw_enabled','riscv32','+xfypnn',len(fs)),('raw_disabled','riscv32','-xfypnn',0),('raw_rv64','riscv64','+xfypnn',0)]:
            result=invoke([tools['llvm-mc'],'-triple='+triple,'-mattr='+features,'--disassemble'],label,None,raw)
            if len(parse_instructions(result.stdout))!=want:raise ValueError(label+' decoded an unexpected number of instructions')
            if want and result.returncode:raise ValueError(label+' failed')
            accept(label,recognized=want)
        bad_words=[word(f,10,11,12)|(1<<25) for f in fs]
        bad_words += [(f['value']&~0x7000)|(bad<<12)|(10<<7)|(11<<15)|(12<<20) for f in fs for bad in [2,3,6,7]]
        bad_words += [word(f,10,11,0)|(1<<20) for f in fs if f['op']=='abs']
        bad_words += [(0x3f<<26)|(f3<<12)|0x7b for f3 in [0,1,4,5]]
        raw_bad='\n'.join(' '.join(f'0x{x:02x}' for x in value.to_bytes(4,'little')) for value in bad_words)+'\n'
        result=invoke([tools['llvm-mc'],'-triple=riscv32','-mattr=+xfypnn','--disassemble'],'reserved_encodings',None,raw_bad)
        if parse_instructions(result.stdout):raise ValueError('reserved encoding decoded as Xfypnn')
        if result.stderr.count('invalid instruction encoding')!=len(bad_words):raise ValueError('reserved encoding was accepted by another decoder')
        accept('reserved_encodings',cases=len(bad_words))
        invalid=(HERE/'llvm-overlay/llvm/test/MC/RISCV/xfypnn-invalid.s').read_text()
        result=asm(invalid,'invalid_operands',success=False)
        if result.stderr.count('error:')!=6:raise ValueError('malformed instruction was accepted')
        accept('invalid_operands',cases=6)
        result=asm('.attribute arch, "rv32i_xfypnn1p0"\n'+canonical,'architecture_attribute',features='-xfypnn')
        if len(parse_instructions(result.stdout))!=len(fs):raise ValueError('architecture attribute failed to enable the extension')
        accept('architecture_attribute',forms=len(fs))
        scoped='.option push\n.option arch, +xfypnn\nxpulpnn.add.n a0, a1, a2\n.option pop\nxpulpnn.add.n a0, a1, a2\n'
        result=asm(scoped,'option_scope',features='-xfypnn',success=False)
        if result.stderr.count('error:')!=1 or len(parse_instructions(result.stdout))!=1:raise ValueError('option push/pop feature scope mismatch')
        accept('option_scope')
        # Check actual frozen L0 ELF instructions, not a regenerated replacement.
        elf=ROOT/'compiler_adaptation/fixtures/abi/l0-test.elf'
        frozen=json.loads((elf.parent/'build.json').read_text())
        if sha(elf)!=frozen['files']['test.elf']:raise ValueError('frozen L0 ELF changed')
        old=(elf.parent/'test.disasm').read_text()
        addresses={int(m[1],16):int(m[2],16) for m in re.finditer(r'^\s*([0-9a-f]+):\s+([0-9a-f]{8})\s',old,re.M) if int(m[2],16)&127==123}
        result=invoke([tools['llvm-objdump'],'-d','--mattr=+xfypnn','--no-show-raw-insn',elf],'frozen_l0_elf')
        dis={int(m[1],16):m[2] for m in re.finditer(r'^\s*([0-9a-f]+):\s+([^\n]+)',result.stdout,re.M)}
        seen=set()
        for address,value in addresses.items():
            form=next(f for f in fs if value&f['mask']==f['value']);seen.add(form['name'])
            parsed=parse_instructions(dis.get(address,''))
            operands=[(value>>7)&31,(value>>15)&31]+([] if form['op']=='abs' else [(value>>20)&31])
            if parsed!=[(mnemonic(form),operands)]:raise ValueError(f'L0 ELF instruction {address:x} was decoded incorrectly')
        if len(seen)!=74:raise ValueError('L0 ELF does not cover the 74 expected forms')
        result=invoke([tools['llvm-objdump'],'-d','--mattr=-xfypnn','--no-show-raw-insn',elf],'frozen_l0_disabled')
        if parse_instructions(result.stdout):raise ValueError('ELF decoder ignored explicit feature disable')
        accept('frozen_l0_elf',forms=len(seen),instruction_sites=len(addresses),elf_sha256=sha(elf))
        for test in ['xfypnn-valid.s','xfypnn-invalid.s']:
            path=HERE/'llvm-overlay/llvm/test/MC/RISCV'/test
            # lit uses the real FileCheck and not tools from this same build.
            if not tools['FileCheck'].is_file() or not tools['not'].is_file():raise ValueError('lit test tools missing')
        lit=work/'source/llvm/utils/lit/lit.py'
        invoke([sys.executable,lit,'-v','-Dllvm_tools_dir='+str(work/'build/bin'),
                '-Dtest_exec_root='+str(out/'lit'),HERE/'tests'],'llvm_lit')
        accept('llvm_lit')
        if stock_mc:
            probe=out/'stock_probe.s';probe.write_text('xpulpnn.sdotsp.n a0, a1, a2\n')
            result=invoke([stock_mc,'-triple=riscv32','-mattr=+xfypnn',probe],'stock_llvm_rejects',False)
            accept('stock_llvm_rejects')
        meta.update(status='PASS',forms=74,new_forms=72,legacy_forms=2,matrix_cases=len(cases),
                    l0_elf_sha256=sha(elf),tools_sha256={n:sha(p) for n,p in tools.items()},
                    artifacts_sha256={n:sha(out/n) for n in ['matrix.json','matrix.o','l0-insn.o','matrix.s','roundtrip.s']})
        return meta
    except Exception as error:
        meta.update(status='FAIL',error=str(error));raise
    finally:(out/'result.json').write_text(json.dumps(meta,indent=2)+'\n',encoding='utf-8',newline='\n')

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--work',type=Path,default=DEFAULT_WORK)
    p.add_argument('--out',type=Path,default=default_output('l1/mc'));p.add_argument('--prefix',default=os.environ.get('RISCV_GCC_PREFIX'));p.add_argument('--stock-mc')
    a=p.parse_args();result=run(a.work,a.out,a.prefix,a.stock_mc)
    print(json.dumps({k:result[k] for k in ['status','forms','matrix_cases','extension']},indent=2))

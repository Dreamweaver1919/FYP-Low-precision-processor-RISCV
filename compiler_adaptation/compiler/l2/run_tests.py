"""Real Clang -> typed IR -> instruction-selection tests, including rejection."""
import argparse
import json
import os
from pathlib import Path
import re
import subprocess
from fetch_source import DEFAULT_WORK,sha
from generate import HERE,ROOT,forms,ident,write
from fixtures import generate
from elf import ELF,instructions,check_wrappers
from compiler_adaptation.layout import default_output

def tools(work):
    record=json.loads((work/'build.json').read_text())
    if record['status']!='PASS' or record['patch_sha256']!=sha(HERE/'patches/0002-riscv-xfypnn-l2.patch'):
        raise ValueError('missing or stale L2 LLVM build')
    suffix='.exe' if os.name=='nt' else ''
    result={n:work/'build/bin'/(n+suffix) for n in record['tools']}
    for n,p in result.items():
        if sha(p)!=record['tools'][n]['sha256']:raise ValueError('changed tool: '+n)
    patched=json.loads((work/'source/_fyp_l2.json').read_text())
    for n,d in {**patched['files_sha256'],**patched['l1_unchanged_sha256']}.items():
        if sha(work/'source'/n)!=d:raise ValueError('changed source: '+n)
    return result,record

def flags():
    return ['--target=riscv32-unknown-elf','-march=rv32imc_zicsr_xfypnn1p0','-mabi=ilp32',
            '-ffreestanding','-fno-builtin','-fno-pic','-fno-pie','-mno-relax','-msmall-data-limit=0',
            '-I'+str(HERE/'include')]

def run(work,out):
    if out.exists():raise ValueError('choose a fresh output directory')
    generate(out);ts,built=tools(work);commands=[];checks=[]
    env=os.environ.copy();env['PATH']=str(ts['clang'].parent)+os.pathsep+env.get('PATH','');env['LC_ALL']='C'
    def invoke(args,label,success=True,input=None):
        command=list(map(str,args));p=subprocess.run(command,env=env,input=input,capture_output=True,text=True,encoding='utf-8',errors='replace')
        write(out/(label+'.stdout.txt'),p.stdout);write(out/(label+'.stderr.txt'),p.stderr)
        commands.append(dict(label=label,command=command,returncode=p.returncode))
        if success and p.returncode:raise ValueError(label+': '+p.stderr[-2500:])
        if not success and not p.returncode:raise ValueError(label+' unexpectedly succeeded')
        return p
    def accept(name,**kwargs):
        checks.append(dict(name=name,status='PASS',**kwargs));print(name+': PASS',flush=True)
    meta=dict(status='RUNNING',scope='real Clang frontend and LLVM SelectionDAG, no inline assembly',
              build_sha256=sha(work/'build.json'),patch_sha256=built['patch_sha256'],checks=checks,commands=commands)
    try:
        from check_patch import check
        write(out/'patch-audit.json',json.dumps(check(work,out/'patchcheck'),indent=2)+'\n')
        accept('pristine_archive_patch_application')
        macro=invoke([ts['clang'],*flags(),'-dM','-E','-x','c','-'],'macros',input='').stdout
        if not re.search(r'#define __riscv_xfypnn\b',macro):raise ValueError('extension macro missing')
        accept('target_macro')
        for level in [0,2,3]:
            label='O'+str(level);common=[ts['clang'],*flags(),'-O'+str(level),'-mllvm','-verify-machineinstrs',out/'wrappers.c']
            invoke([*common,'-S','-emit-llvm','-o',out/(label+'.ll')],label+'_ir')
            ir=(out/(label+'.ll')).read_text()
            for f in forms():
                if '@llvm.riscv.xfypnn.'+f['name']+'(' not in ir:raise ValueError('missing intrinsic: '+f['name'])
            if re.search(r'\basm\b',ir):raise ValueError('inline assembly in API')
            if '@__builtin_' in ir:raise ValueError('builtin left as external call')
            invoke([*common,'-S','-o',out/(label+'.s')],label+'_asm')
            invoke([*common,'-c','-o',out/(label+'.o')],label+'_object')
            records=check_wrappers(out/(label+'.o'),forms())
            write(out/(label+'-words.json'),json.dumps(records,indent=2)+'\n')
            invoke([ts['llvm-objdump'],'-d','--mattr=+xfypnn',out/(label+'.o')],label+'_disasm')
            qdecl=re.search(r'declare i32 @llvm.riscv.xfypnn.qnt.n\([^\n]+#(\d+)',ir)
            if not qdecl:raise ValueError('qnt declaration missing')
            attrs=re.search(r'attributes #'+qdecl[1]+r' = \{([^\n]+)',ir)[1]
            if 'memory(argmem: read)' not in attrs or 'speculatable' in attrs:raise ValueError('unsafe qnt attributes: '+attrs)
            if level:
                body=re.search(r'define [^\n]+@l2_qnt_mutation\([^}]+}',ir)[0]
                calls=[m.start() for m in re.finditer(r'call i32 @llvm.riscv.xfypnn.qnt.n',body)]
                store=body.find('store i32')
                if len(calls)!=2 or not calls[0]<store<calls[1]:raise ValueError('qnt memory ordering lost')
            accept(label+'_all_forms',forms=len(records),qnt_memory='argmem read; store retained between calls')
        # Explicit feature disabling must reject each builtin, even with an enabling -march.
        direct=[]
        for f in forms():
            n=ident(f);args='0,0,0' if f['op'].startswith('sdot') else '0' if f['op']=='abs' else '0,(const int *)0' if f['op']=='qnt' else '0,0'
            direct.append(f'unsigned test_{n}(void) {{ return __builtin_riscv_xfypnn_{n}({args}); }}')
        write(out/'direct.c','\n'.join(direct)+'\n')
        for label,extra in [('disabled',['-Xclang','-target-feature','-Xclang','-xfypnn']),
                            ('rv64',['--target=riscv64-unknown-elf','-march=rv64imc_zicsr_xfypnn1p0','-mabi=lp64'])]:
            # CodeGen stops after the first feature error in a translation unit.
            # Compile one TU per builtin so every form is actually checked.
            diagnostics=[]
            for f,line in zip(forms(),direct):
                n=ident(f);path=out/('direct_'+n+'.c');write(path,line+'\n')
                p=invoke([ts['clang'],*flags(),*extra,'-S','-emit-llvm',path,'-o',out/(label+'_'+n+'.ll')],label+'_'+n,False)
                if "error: '__builtin_riscv_xfypnn_"+n+"' needs target feature" not in p.stderr:
                    raise ValueError('missing feature diagnostic: '+label+'/'+n)
                diagnostics.append(p.stderr)
            write(out/(label+'.stderr.txt'),'\n'.join(diagnostics))
            accept(label+'_74_rejected')
        write(out/'wrong.c','unsigned f(unsigned a) { return __builtin_riscv_xfypnn_sdotsp_n(a,a); }\nunsigned g(unsigned a) { return __builtin_riscv_xfypnn_qnt_n(a,a); }\n')
        p=invoke([ts['clang'],*flags(),'-Werror','-fsyntax-only',out/'wrong.c'],'wrong_types',False)
        if 'too few arguments' not in p.stderr or 'incompatible integer to pointer' not in p.stderr:raise ValueError('type diagnostics missing')
        accept('arity_and_pointer_type_rejected')
        invoke([ts['clang'],*flags(),'-O2','-DFYP_NN_FORCE_SCALAR','-c',out/'wrappers.c','-o',out/'fallback.o'],'forced_scalar')
        if any(v&127==123 for v in instructions(ELF(out/'fallback.o').text())):raise ValueError('custom instruction in scalar fallback')
        invoke([ts['clang'],*flags(),'-Xclang','-target-feature','-Xclang','-xfypnn','-O2','-c',out/'wrappers.c','-o',out/'disabled-fallback.o'],'disabled_scalar')
        if ELF(out/'fallback.o').text()!=ELF(out/'disabled-fallback.o').text():raise ValueError('disabled feature did not select fallback')
        accept('portable_fallback_selection')
        # The driver-independent LLVM route must lower exactly the same IR.
        invoke([ts['opt'],'-passes=verify',out/'O2.ll','-o',out/'verified.bc'],'verify_ir')
        invoke([ts['llc'],'-filetype=obj',out/'verified.bc','-o',out/'llc.o'],'llc')
        check_wrappers(out/'llc.o',forms());accept('opt_verify_and_llc_74_forms')
        invoke([ts['llc'],'-verify-machineinstrs','-stress-regalloc=5','-filetype=obj',out/'verified.bc','-o',out/'pressure.o'],'pressure')
        check_wrappers(out/'pressure.o',forms());accept('register_pressure_machine_verifier')
        import sys
        env['FYP_L2_TOOLS']=str(ts['clang'].parent);env['FYP_L2_LIT_OUT']=str(out/'lit')
        invoke([sys.executable,work/'source/llvm/utils/lit/lit.py','-v',HERE/'tests'],'lit')
        accept('lit_frontend_and_memory_tests',tests=3)
        meta['status']='PASS'
    except Exception as error:
        meta.update(status='FAIL',error=str(error));raise
    finally:
        meta['tools_sha256']={n:sha(p) for n,p in ts.items()};write(out/'result.json',json.dumps(meta,indent=2)+'\n')
    return meta

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--work',type=Path,default=DEFAULT_WORK)
    p.add_argument('--out',type=Path,default=default_output('l2/codegen'))
    a=p.parse_args();run(a.work.resolve(),a.out.absolute())

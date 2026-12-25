"""Graph-driven integer-network lowering to one RISC-V program per graph/input/group.

Finite operator support is explicit; no model architecture names occur here.
"""
import importlib.util,json,shutil,sys
from pathlib import Path
import hashlib,subprocess
ROOT=Path(__file__).resolve().parent.parent
OP=ROOT/'compiler_adaptation/operator_eval'
sys.path.insert(0,str(ROOT/'compiler_adaptation/fpga_eval'))
from common import GCC,LLVM,VIVADO,invoke as common_invoke,elf_module,write,save,sha,sources
sys.path.remove(str(ROOT/'compiler_adaptation/fpga_eval'))
sys.path.insert(0,str(ROOT))
sys.path.insert(0,str(OP))
spec=importlib.util.spec_from_file_location('old_operator_sources',OP/'run.py');capture=importlib.util.module_from_spec(spec);spec.loader.exec_module(capture)
sys.path.remove(str(OP))
# Network lowering belongs to the existing L2 adaptation, not this benchmark.
from compiler_adaptation.compiler.l2.network_codegen import lower,PHASES
from trace_stats import summarize,export

def invoke(args,out,label,timeout=3600):
    record=out/'commands.json';commands=json.loads(record.read_text(encoding='utf-8')) if record.exists() else []
    commands.append(dict(label=label,argv=list(map(str,args))))
    save(record,commands)
    return common_invoke(args,out,label,timeout)

def prepare(model,feed,config,out,group,execute=False):
    if not execute:return execute_variant(model,feed,config,out,group,False,True)
    # Separate binaries prevent per-dot profiling from biasing headline speedup.
    measured=out/'measurement';profiled=out/'profile'
    measured.mkdir();profiled.mkdir()
    result=execute_variant(model,feed,config,measured,group,True,False)
    profile=execute_variant(model,feed,config,profiled,group,True,True)
    result['profile_cycles']=profile['network_cycles']
    result['profiling_overhead_cycles']=profile['network_cycles']-result['network_cycles']
    result['node_events']=profile['node_events'];result['phase_totals']=profile['phase_totals']
    result['profile_scope']='separate instrumented binary; stage times do not sum to uninstrumented latency'
    save(profiled/'result.json',profile);save(measured/'result.json',dict(result,node_events=[],phase_totals=[]))
    return result

def execute_variant(model,feed,config,out,group,execute,profile):
    source,gold,mask,nodes,prefix=lower(model,feed,config,out,group)
    write(out/'network.c',source);save(out/'plan.json',dict(nodes=nodes,signature_words=len(gold),quantization='software affine quantization and exact rational RNE where graph requests it; Clip only saturates',scope='existing L2 graph lowering',profile=profile,phases=PHASES))
    if not execute:return dict(status='NOT_RUN',scope='LOWERING_READY',nodes=nodes,reason='Use --mode rtl for measured target execution')
    work=out/'_work';work.mkdir(exist_ok=False)
    alias=Path('D:/project_in_process/nus_fyp/network_runs')/hashlib.sha256(str(out.resolve()).encode()).hexdigest()[:12]
    alias.parent.mkdir(parents=True,exist_ok=True)
    subprocess.run(['cmd','/c','mklink','/J',str(alias),str(out.resolve())],capture_output=True,check=True)
    if alias.resolve()!=out.resolve():raise ValueError('target run alias mismatch')
    work=alias/'_work';g=int(group['name'][1:])
    flags=['--target=riscv32-unknown-elf','-march=rv32imc_zicsr'+('_xfypnn1p0' if g&1 else ''),'-mabi=ilp32','-O2','-g','-ffreestanding','-fno-builtin','-mno-relax','-msmall-data-limit=0','-fno-stack-protector',f'-DGROUP={g}','-I'+str(ROOT/'compiler_adaptation/compiler/l2/include'),'-I'+str(ROOT/'verification/sw/common'),'-I'+str(ROOT/'compiler_adaptation/fpga_eval/sw')]
    flags+=['-DPROFILE='+str(int(profile))]
    invoke([LLVM/'build/bin/clang.exe',*flags,'-S','-emit-llvm',out/'network.c','-o',out/'network.ll'],work,'compile-ir')
    invoke([LLVM/'build/bin/clang.exe',*flags,'-c',out/'network.c','-o',work/'network.o'],work,'compile-network')
    invoke([LLVM/'build/bin/clang.exe',*flags,'-c',ROOT/'compiler_adaptation/compiler/l2/runtime.c','-o',work/'runtime.o'],work,'compile-runtime')
    invoke([GCC+'gcc','-march=rv32imc_zicsr','-mabi=ilp32','-nostdlib','-nostartfiles','-mno-relax','-T',ROOT/'compiler_adaptation/fpga_eval/sw/link.ld',ROOT/'compiler_adaptation/fpga_eval/sw/crt0.S',ROOT/'verification/sw/common/vectors.S',work/'network.o',work/'runtime.o','-lgcc','-o',out/'network.elf'],work,'link')
    invoke([LLVM/'build/bin/llvm-objdump.exe','-d','--mattr=+xfypnn',out/'network.elf'],work,'disassembly')
    shutil.copy2(work/'disassembly.txt',out/'disassembly.txt')
    save(out/'compiler.json',dict(compiler_sha256=sha(LLVM/'build/bin/clang.exe'),flags=flags,l2_header='compiler_adaptation/compiler/l2/include/fyp_nn.h',network_lowering='compiler_adaptation/compiler/l2/network_codegen.py',native_nn_feature=bool(g&1)))
    elf=elf_module().ELF(out/'network.elf')
    ir=(out/'network.ll').read_text(encoding='utf-8');native=ir.count('call i32 @llvm.riscv.xfypnn.')
    if g==1 and any(n['engine']=='nn_simd' for n in nodes) and not native:raise RuntimeError('network did not exercise existing native L2 builtins')
    if not g&1 and '@llvm.riscv.xfypnn.' in ir:raise RuntimeError('baseline unexpectedly contains new ISA intrinsics')
    softfloat=[n for n in elf.symbols if n in ('__mulsf3','__divsf3','__addsf3','__subsf3','__floatsisf','__floatunsisf','__fixsfsi','__fixunssfsi')]
    if not config.get('allow_softfloat',False) and softfloat:raise RuntimeError('integer-only contract linked floating-point helpers')
    machine=elf_module().instructions(elf.text())
    if any((v&3==3 and v&127 in (7,39,83,67,71,75,79)) or (v&3 in (0,2) and v>>13 in (1,3,5,7)) for v in machine):raise RuntimeError('floating-point machine instruction on a target without F/D')
    save(out/'compiler-audit.json',dict(native_intrinsic_calls=native,softfloat_opt_in=bool(config.get('allow_softfloat',False)),linked_softfloat_helpers=softfloat,fp_machine_instructions=0,input_contract=config.get('input_contract','model graph inputs already resident in CPU SRAM'),weights='unpacked logical codes resident; runtime packing and MMIO upload included; model file loading excluded'))
    for name,image in zip(('imem.hex','dmem.hex'),elf.images()):write(work/name,''.join(f'{v:08x}\n' for v in image))
    for name,vals in [('expected.hex',gold),('mask.hex',mask)]:write(work/name,''.join(f'{v:08x}\n' for v in vals+[0]*(4096-len(vals))))
    rtl,incs=capture.selected(g)
    rtl_sources=sources(rtl+[p for d in incs for p in d.rglob('*') if p.is_file()])
    save(out/'sources.json',{**rtl_sources,**sources([ROOT/'compiler_adaptation/compiler/l2/network_codegen.py',ROOT/'compiler_adaptation/compiler/l2/quantization.py',*list((ROOT/'compiler_adaptation/compiler/l2/include').glob('*.h')),Path(__file__)])})
    glbl=VIVADO.parent/'data/verilog/src/glbl.v'
    write(work/'sources.prj',''.join(f'sv xil_defaultlib "{p.as_posix()}"\n' for p in rtl)+f'verilog xil_defaultlib "{glbl.as_posix()}"\n')
    cmd=[VIVADO/'xvlog.bat','--sv','--prj','sources.prj']
    for inc in incs:cmd+=['-i',inc]
    if g&1:cmd+=['-d','FYP_OVERLAY']
    write(work/'generics.args',f'--generic_top "NN={g&1}"\n--generic_top "ARRAY_ENABLE={g>>1}"\n')
    campaign=hashlib.sha256(str(out.parents[3].resolve()).encode()).hexdigest()[:12]
    cache=ROOT/'quantitativeTesting/.cache/rtl'/campaign/str(g)
    if cache.exists():
        if json.loads((cache/'sources.json').read_text(encoding='utf-8'))!=rtl_sources:raise RuntimeError('campaign RTL cache source identity changed')
        shutil.copytree(cache/'xsim.dir',work/'xsim.dir')
        for label in ('compile-rtl','elaborate'):write(work/(label+'.txt'),'Reused identical RTL snapshot within this platform invocation.\n')
    else:
        invoke(cmd,work,'compile-rtl',600)
        invoke([VIVADO/'xelab.bat','xil_defaultlib.tb_trace','xil_defaultlib.glbl','-L','unisims_ver','--file','generics.args','--mt','2','--snapshot','network'],work,'elaborate',600)
        cache.mkdir(parents=True);shutil.copytree(work/'xsim.dir',cache/'xsim.dir');save(cache/'sources.json',rtl_sources)
    write(work/'run.tcl','run all\nquit\n')
    cmd=[VIVADO/'xsim.bat','network','--tclbatch','run.tcl','--testplusarg','PAGE=0','--testplusarg',f'BACKEND={g}','--testplusarg','NONCE=123','--testplusarg',f'WORDS={len(gold)}','--testplusarg','WANT_PASS=1']
    write(work/'simulate.cmd','@echo off\ncall '+' '.join('"'+str(v)+'"' for v in cmd)+'\nexit /b %errorlevel%\n')
    invoke([work/'simulate.cmd'],work,'simulate',1800)
    log=(work/'simulate.txt').read_text(errors='replace')
    if 'PASS chronological trace' not in log or 'Fatal:' in log:raise RuntimeError('full-network RTL validation failed')
    values=[]
    for epoch,name in enumerate(('actual.hex','replay.hex')):
        v=[int(x,16) for x in (work/name).read_text(encoding='utf-8').split()];want=gold.copy();want[2]=123+epoch
        if len(v)!=len(want) or any((a&m)!=(b&m) for a,b,m in zip(v,want,mask)):raise RuntimeError('independent graph/intermediate validation failed')
        values.append(v)
    at=prefix;phases=[]
    for i,node in enumerate(nodes):
        for phase in PHASES:
            phases.append(dict(node=node['name'],category=phase,start_cycle=values[0][at],aggregate_cycles=values[0][at+1]));at+=2
    node_events=[]
    for node in nodes:
        start,end=values[0][at:at+2];at+=2
        category='compute' if node['op'] in ('MatMulInteger','QLinearMatMul','ConvInteger','QLinearConv') else 'input_quantization' if node['op']=='QuantizeLinear' else 'requantization' if node['op']=='DequantizeLinear' else 'high_precision' if node['op']=='Clip' else 'prepare'
        node_events.append(dict(name=node['name'],operator=node['op'],engine=node['engine'],category=category,start_cycle=start,duration_cycles=end-start))
    cycles=values[0][at]|values[0][at+1]<<32;ins=values[0][at+2]|values[0][at+3]<<32
    if values[0][prefix:]!=values[1][prefix:]:raise RuntimeError('reset timing replay differs')
    stats=summarize(work/'raw_cycles.csv')
    if stats['cycles']!=[cycles,cycles] or stats['retired']!=[ins,ins]:raise RuntimeError('full-network CSR/raw trace mismatch')
    export(out,stats)
    import gzip
    with (work/'raw_cycles.csv').open('rb') as a,gzip.open(out/'raw_cycles.csv.gz','wb') as b:shutil.copyfileobj(a,b)
    for name in ('actual.hex','replay.hex','simulate.txt','imem.hex','dmem.hex'):shutil.copy2(work/name,out/name)
    for name in ('commands.json','compile-ir.txt','compile-network.txt','compile-runtime.txt','link.txt','compile-rtl.txt','elaborate.txt'):shutil.copy2(work/name,out/name)
    save(out/'phase_totals.json',phases)
    return dict(status='PASS',group=group['name'],scope='RTL',clock_hz=100000000,network_cycles=cycles,instructions=ins,node_events=node_events,phase_totals=phases,firmware_sha256=sha(out/'network.elf'),hardware_revision=subprocess.check_output(['git','rev-parse','HEAD'],cwd=ROOT,text=True).strip(),validated_all_intermediates=True,reset_replay=True,csr_reconciled=True,instrumented=profile,quantization='software affine quantization / exact rational RNE; hardware QNT not substituted',note='node timeline includes internal prepare/transfer work; phase totals are cumulative brackets, not continuous timeline segments')

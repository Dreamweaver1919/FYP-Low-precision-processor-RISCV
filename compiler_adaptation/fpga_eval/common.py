"""Shared paths, immutable input identities and bounded subprocess launches."""
import hashlib
import json
import os
from pathlib import Path
import subprocess
import sys

HERE=Path(__file__).resolve().parent
ROOT=HERE.parents[1]
import sys
sys.path.insert(0,str(ROOT))
from compiler_adaptation.layout import default_output
VIVADO=Path(os.environ.get('VIVADO_BIN','D:/AMD/AMDDesignTools/2026.2/Vivado/bin'))
LLVM=Path(os.environ.get('FYP_L2_WORK','D:/project_in_process/llvm-l2'))
GCC=os.environ.get('RISCV_GCC_PREFIX','C:/Users/CEG/AppData/Local/xPacks/riscv-none-elf-gcc/xpack-riscv-none-elf-gcc-15.2.0-1/bin/riscv-none-elf-')
CONFIGS={'baseline':('frozen_ff_pulp1',0),'control':('overlay_nn0',0),'nn':('overlay_nn1',1)}
BASE='4e1144e6e865d439d11d1f655a4561bc2660e389'

def sha(p):return hashlib.sha256(Path(p).read_bytes()).hexdigest()
def write(p,text):
    p=Path(p);p.parent.mkdir(parents=True,exist_ok=True);p.write_bytes(text.encode('utf-8'))
def save(p,value):write(p,json.dumps(value,indent=2,allow_nan=False)+'\n')
def read(p):return json.loads(Path(p).read_text(encoding='utf-8'))
def digest(value):return hashlib.sha256(json.dumps(value,sort_keys=True,separators=(',',':')).encode()).hexdigest()
def fresh(p):p=Path(p).absolute();p.mkdir(parents=True,exist_ok=False);return p
def sources(paths):return {Path(p).relative_to(ROOT).as_posix():sha(p) for p in sorted(set(map(Path,paths)))}
def verify_sources(record):
    for name,h in record.items():
        if sha(ROOT/name)!=h:raise ValueError('changed source: '+name)
def invoke(args,out,label,timeout=3600):
    args=list(map(str,args));env=os.environ.copy()
    env['PATH']=str(Path(GCC).parent)+os.pathsep+str(LLVM/'build/bin')+os.pathsep+env.get('PATH','')
    with (out/(label+'.txt')).open('w',encoding='utf-8') as stream:
        p=subprocess.Popen(args,cwd=out,env=env,stdout=stream,stderr=subprocess.STDOUT)
        try:code=p.wait(timeout=timeout)
        except subprocess.TimeoutExpired:
            if os.name=='nt':subprocess.run(['taskkill','/PID',str(p.pid),'/T','/F'],capture_output=True)
            else:p.kill();p.wait()
            raise RuntimeError(label+' timed out')
    if code:raise RuntimeError(label+' failed; inspect '+str(out/(label+'.txt')))
    return args
def tcl(value):
    value=str(value).replace('\\','/')
    if any(x in value for x in '{}\n\r'):raise ValueError('unsupported Tcl path characters')
    return '{'+value+'}'
def elf_module():
    import importlib.util
    spec=importlib.util.spec_from_file_location('fyp_l2_elf',ROOT/'compiler_adaptation/compiler/l2/elf.py')
    module=importlib.util.module_from_spec(spec);spec.loader.exec_module(module);return module

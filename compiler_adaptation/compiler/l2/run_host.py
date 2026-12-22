"""Execute the portable API and complete suite against independent Python gold."""
import argparse
import json
import os
from pathlib import Path
import shutil
import subprocess
from fixtures import generate
from generate import HERE,ROOT,write
from fetch_source import sha
from compiler_adaptation.layout import default_output

def host(cc,out):
    out=out.absolute();spec=generate(out)
    cc=cc or shutil.which('cc') or shutil.which('gcc')
    if not cc and os.name=='nt':cc='D:/AMD/AMDDesignTools/2026.2/tps/mingw/10.0.0/win64.o/nt/bin/gcc.exe'
    if not cc:raise ValueError('pass --cc for a native C compiler')
    env=os.environ.copy();env['PATH']=str(Path(cc).parent)+os.pathsep+env.get('PATH','')
    exe=out/('suite.exe' if os.name=='nt' else 'suite')
    command=list(map(str,[cc,'-std=c11','-O2','-Wall','-Wextra','-Wno-unused-parameter',
                  '-DFYP_NN_FORCE_SCALAR','-DL2_HOST','-I'+str(HERE/'include'),'-I'+str(out),
                  HERE/'suite.c',HERE/'kernels.c',out/'wrappers.c','-o',exe]))
    run=subprocess.run(command,env=env,capture_output=True,text=True)
    write(out/'compile.txt',run.stdout+run.stderr);run.check_returncode()
    run=subprocess.run([str(exe)],env=env,capture_output=True,text=True)
    write(out/'actual.hex',run.stdout);write(out/'stderr.txt',run.stderr);run.check_returncode()
    actual=[int(x,16) for x in run.stdout.split()]
    if len(actual)!=len(spec['signature']):raise ValueError('host signature length')
    errors=[i for i,(a,b,m) in enumerate(zip(actual,spec['signature'],spec['mask'])) if (a&m)!=(b&m)]
    if errors:raise ValueError('host mismatches at '+str(errors))
    result=dict(status='PASS',scope='native portable C, not target execution',command=command,
                compiler_version=subprocess.check_output([cc,'--version'],env=env,text=True).splitlines()[0],
                instruction_vectors=spec['instruction_vectors'],groups=spec['groups'],signature_words=len(actual),
                actual_sha256=sha(out/'actual.hex'))
    write(out/'host.json',json.dumps(result,indent=2)+'\n');print(json.dumps(result,indent=2));return result

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--cc');p.add_argument('--out',type=Path,default=default_output('l2/host'))
    a=p.parse_args();host(a.cc,a.out)

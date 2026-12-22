"""Execute all pages in both feature modes against the independent oracle."""
import argparse
import os
from pathlib import Path
import subprocess
from support import read,save,fresh,sha,verify_sources,write
from protocol import validate

def run(firmware,out):
    out=fresh(out);verify_sources(read(firmware/'build.json')['sources_sha256']);m=read(firmware/'matrix.json');reports=[]
    env=os.environ.copy();env['PATH']='D:/AMD/AMDDesignTools/2026.2/tps/mingw/10.0.0/win64.o/nt/bin'+os.pathsep+env.get('PATH','')
    exe=firmware/('suite.exe' if os.name=='nt' else 'suite')
    for nn in [0,1]:
        for page in m['pages']:
            args=[str(exe),str(page['id']),'0',str(nn),str(1000+page['id']), '0','3']
            p=subprocess.run(args,capture_output=True,text=True,env=env)
            write(out/f'nn{nn}-page{page["id"]}.hex',p.stdout)
            if p.returncode:raise ValueError(f'host page {page["id"]} nn={nn} failed: '+p.stdout[-200:]+p.stderr)
            words=[int(x,16) for x in p.stdout.split()]
            r=validate(m,words,page['id'],0,nn,1000+page['id'],0,3,'HOST_FUNCTIONAL')
            reports.append(dict(page=page['id'],nn=nn,**r['coverage']))
    result=dict(status='PASS',scope='HOST_FUNCTIONAL, no performance claims',suite_id=m['suite_id'],
                executable_sha256=sha(exe),cases=len(m['cases']),page_runs=len(reports),rows=sum(r['rows'] for r in reports),coverage=reports,
                files_sha256={p.name:sha(p) for p in out.glob('*.hex')})
    save(out/'result.json',result);print({k:v for k,v in result.items() if k not in ('coverage','files_sha256')});return result
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--firmware',type=Path,required=True);p.add_argument('--out',type=Path,required=True)
    a=p.parse_args();run(a.firmware.resolve(),a.out)

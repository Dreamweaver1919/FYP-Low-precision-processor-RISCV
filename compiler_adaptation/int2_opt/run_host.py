"""Independent full-vector tests for every implementation and error injection."""
import argparse
import subprocess
from pathlib import Path
from support import *
from model import expected,matrix
from fpga_trace.run_host import validate

def host_jobs(m):
    return [(c['id'],b,nn,f) for c in m['cases'] for b,nn in
            ((0,0),(1,0),(0,1),(1,1),(2,1),(3,1),(4,1),(5,1),(6,1))
            for f in ((0,1,2,3) if c['id']==101 else (0,))]

def run(firmware,out):
    out=fresh(out);build=read(firmware/'build.json');verify_sources(build['sources_sha256'])
    m=read(firmware/'matrix.json');exe=firmware/'suite.exe';rows=[]
    for ci,b,nn,fault in host_jobs(m):
        c=m['cases'][ci];p=subprocess.run([str(exe),str(ci),str(b|(fault<<8)),str(nn),'123','0','1'],capture_output=True,text=True)
        if p.returncode!=(1 if fault and c['m']*c['n'] else 0):raise ValueError(p.stderr or 'unexpected exit')
        validate([int(x,16) for x in p.stdout.split()],c,b,nn,123,0,fault)
        n=f'case{ci}-b{b}-nn{nn}-fault{fault}.hex';write(out/n,p.stdout)
        rows.append(dict(case=ci,backend=b,nn=nn,fault=fault,file=n,sha256=sha(out/n)))
    save(out/'result.json',dict(status='PASS',scope='HOST_FUNCTIONAL',cases=len(m['cases']),runs=len(rows),executable_sha256=sha(exe),rows=rows))
    print('PASS INT2 optimization host',len(rows),'runs');return rows

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--firmware',type=Path,required=True);p.add_argument('--out',type=Path,required=True);a=p.parse_args();run(a.firmware.resolve(),a.out)

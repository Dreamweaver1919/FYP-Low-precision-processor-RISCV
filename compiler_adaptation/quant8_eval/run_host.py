"""All eight quantization workloads plus first/last/every-round faults."""
import argparse
import subprocess
import os
from pathlib import Path
from support import *
from model import expected

def validate(words,c,backend,nn,nonce,memory,fault):
    gold,mask=expected(c,backend,nn,nonce,memory,fault)
    if len(words)!=len(gold) or any((x&m)!=(y&m) for x,y,m in zip(words,gold,mask)):
        raise ValueError('element/signature mismatch')
    return words

def run(firmware,out):
    out=fresh(out);b=read(firmware/'build.json');verify_sources(b['sources_sha256']);m=read(firmware/'matrix.json')
    exe=firmware/('suite.exe' if (firmware/'suite.exe').exists() else 'suite')
    rows=[]
    for c in m['cases']:
        for backend,nn in tuple((b,nn) for nn in (0,1) for b in range(4)):
            faults=(0,1,2,3) if c['id']==0 else (0,)
            for fault in faults:
                p=subprocess.run([str(exe),str(c['id']),str(backend|(fault<<8)),str(nn),'123','0','1'],capture_output=True,text=True)
                if p.returncode!=(1 if fault and c['m']*c['n'] else 0):raise ValueError(p.stderr or 'unexpected exit')
                words=[int(x,16) for x in p.stdout.split()];validate(words,c,backend,nn,123,0,fault)
                name=f'case{c["id"]}-b{backend}-nn{nn}-fault{fault}.hex';write(out/name,p.stdout)
                rows.append(dict(case=c['id'],backend=backend,nn=nn,fault=fault,file=name,sha256=sha(out/name)))
    save(out/'result.json',dict(status='PASS',scope='HOST_FUNCTIONAL',cases=len(m['cases']),runs=len(rows),
         executable_sha256=sha(exe),rows=rows));print('PASS host',len(rows),'runs')
    return rows

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--firmware',type=Path,required=True);p.add_argument('--out',type=Path,required=True);a=p.parse_args();run(a.firmware.resolve(),a.out)

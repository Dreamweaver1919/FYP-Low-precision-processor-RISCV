"""Independent Python workload and instruction gold; no target execution here."""
import sys
from common import ROOT,digest
sys.path.insert(0,str(ROOT/'verification/model'))
from packed import alu,dot,signed
from quant import quantize_pair

MASK=0xffffffff
RECORD_WORDS=22
HEADER_WORDS=16
CAPACITY=4096
MICRO_REPEATS=32
EVENTS={0:'cycles_and_instructions',2:'load_use_stall',3:'jump_register_stall',4:'instruction_fetch_wait',
        5:'retired_loads',6:'retired_stores',7:'jumps',8:'conditional_branches',9:'taken_branches',10:'compressed_instructions'}
VARIANTS={0:'scalar_c',1:'software_packed',2:'legacy_int8_packed',3:'native_packed',
          4:'scalar_end_to_end',5:'legacy_end_to_end',6:'native_end_to_end',7:'preparation'}
MEMORY={'tcm':0,'ifetch_gap1':1,'data_gap3':3<<8,'both_gap3':3|(3<<8)}

def fold(h,x):return (((h<<5)|(h>>27))^x)&MASK
def checksum(values):
    h=0
    for v in values:h=fold(h,v)
    return h
def step(x):return (1664525*x+1013904223)&MASK
def values(n,w,seed,pattern):
    result=[];x=seed
    for i in range(n):
        x=step(x);v=signed(x>>16,w)
        if pattern==1:v=-(1<<(w-1)) if i%2==0 else (1<<(w-1))-1
        if pattern==2:v=v if i%8==0 else 0
        result.append(v)
    return result
def pack(a,w):
    result=[0]*((len(a)+32//w-1)//(32//w))
    for i,v in enumerate(a):result[i//(32//w)]|=(v&((1<<w)-1))<<((i%(32//w))*w)
    return result
def tables(w):return [[i-((1<<w)-1)//2 for i in range((1<<w)-1)],[2*i-(1<<w) for i in range((1<<w)-1)]]
def inputs(c):
    w=c['width'];seed=c['seed'];p=c['pattern'];m,n,k=c['m'],c['n'],c['k']
    a=values(m*k,w,seed,p);b=values(k*n,w,seed^0xa5a5a5a5,p)
    if c['kind']=='conv':
        h,iw,ic=c['h'],c['iw'],c['ic'];x=values(h*iw*ic,w,seed,p);a=[]
        for y in range(h-2):
            for xx in range(iw-2):
                for ky in range(3):
                    for kx in range(3):
                        for ch in range(ic):a.append(x[((y+ky)*iw+xx+kx)*ic+ch])
    return a,b
def oracle(c):
    w=c['width'];m,n,k=c['m'],c['n'],c['k'];p=c['pattern']
    if c['kind']=='micro':
        f=c['form'];op=f['op'];a=0x87654321^c['seed'];b=0x12345678^c['seed'];initial=0x7fffffff if op.startswith('sdot') else a
        states=[(initial+i)&MASK for i in range(4 if c['ilp'] else 1)]
        for i in range(MICRO_REPEATS):
            j=i%len(states);v=states[j]
            if op=='qnt':v=quantize_pair(w,signed(v,16),signed(v>>16,16),*tables(w))
            elif 'dot' in op:
                mode=0 if op.endswith('up') else 1 if op.endswith('usp') else 3
                v=dot(w,mode,a if op.startswith('sdot') else v,b,v if op.startswith('sdot') else 0,f['scalar'])
            else:v=alu(op,w,v,b,f['scalar'])
            states[j]=v
        result=states[0]
        for v in states[1:]:result^=v
        return result,0
    if c['kind']=='quant':
        a=values(2*k,16,c['seed'],p);out=[]
        for i in range(k):out.append(quantize_pair(w,a[2*i],a[2*i+1],*tables(w)))
        return checksum(out),0
    a,b=inputs(c);out=[]
    for i in range(m):
        for j in range(n):out.append((0x7ffffff0+j+sum(a[i*k+t]*b[t*n+j] for t in range(k)))&MASK)
    repeated=out*c['reuse'];prep=[]
    for i in range(m):prep+=pack(a[i*k:(i+1)*k],w)
    for j in range(n):prep+=pack([b[t*n+j] for t in range(k)],w)
    return checksum(repeated),checksum(prep)

def matrix(tier='standard'):
    import json
    forms=json.loads((ROOT/'verification/manifests/xpulpnn_isa.json').read_text())['forms']
    forms+= [dict(name='dotsp.b',op='dotsp',width=8,scalar=False),dict(name='sdotsp.b',op='sdotsp',width=8,scalar=False)]
    cases=[]
    def add(kind,w,m=1,n=1,k=0,pattern=0,reuse=1,**extra):
        c=dict(id=len(cases),kind=kind,width=w,m=m,n=n,k=k,pattern=pattern,reuse=reuse,
               seed=20261220+len(cases)*97,offset=len(cases)%4,ilp=0,form_id=0,h=0,iw=0,ic=0)
        c.update(extra);c['variants']=[0,3] if kind in ('micro','quant') else list(range(8))
        c['name']=f'{kind}_w{w}_m{m}_n{n}_k{k}_p{pattern}_r{reuse}'+('_'+c['form']['name']+('_ilp' if c['ilp'] else '_dep') if kind=='micro' else '')
        c['checksum'],c['preparation_checksum']=oracle(c)
        c['logical_macs']=m*n*k*reuse if kind in ('dot','gemm','conv') else MICRO_REPEATS*(32//w) if kind=='micro' and 'dot' in c['form']['op'] else 0
        c['outputs']=m*n*reuse if kind in ('dot','gemm','conv') else 2*k if kind=='quant' else MICRO_REPEATS*(2 if c['form']['op']=='qnt' else 32//w)
        cases.append(c)
    if tier=='smoke':
        add('dot',4,k=9);add('gemm',2,m=2,n=3,k=17);add('conv',4,m=9,n=2,k=9,h=5,iw=5,ic=1);add('quant',2,k=4)
        for i in [0,60,70,72]:
            f=forms[i];add('micro',f['width'],form=f,form_id=i,ilp=i%2)
    else:
        for w in [8,4,2]:
            for n in [0,1,3,4,5,7,8,9,15,16,17,31,32,33,63,65,257,1027]:
                for p in ([0,1,2] if tier=='exhaustive' else [0]):add('dot',w,k=n,pattern=p)
            for m,n,k in [(1,1,0),(1,4,3),(3,4,7),(4,4,8),(4,4,17),(8,8,32),(8,8,65)]:
                for reuse in [1,4]:add('gemm',w,m,n,k,reuse=reuse)
            for h,ic,n in [(5,1,4),(5,2,4),(7,1,8)]:add('conv',w,(h-2)**2,n,9*ic,h=h,iw=h,ic=ic)
        for w in [4,2]:
            for n in [1,4,32,128]:
                for p in [0,1,2]:add('quant',w,k=n,pattern=p)
        for i,f in enumerate(forms):
            for ilp in [0,1]:add('micro',f['width'],form=f,form_id=i,ilp=ilp)
    pages=[]
    for at in range(0,len(cases),4):
        group=cases[at:at+4];pages.append(dict(id=len(pages),case_ids=[c['id'] for c in group]))
    m=dict(schema=1,tier=tier,cases=cases,pages=pages,record_words=RECORD_WORDS,header_words=HEADER_WORDS,
           capacity_words=CAPACITY,micro_repeats=MICRO_REPEATS,events=EVENTS,variants=VARIANTS,memory_profiles=MEMORY)
    m['suite_id']=digest(m)[:8];return m

def supported(c,v,nn):
    if v in (3,6) and not nn:return c['kind']=='micro' and c['width']==8
    return True
def expected(m,page,event,nn,nonce=1,memory=0,trials=3):
    cases=[m['cases'][i] for i in m['pages'][page]['case_ids']];rows=sum(len(c['variants'])*trials for c in cases)
    words=HEADER_WORDS+rows*RECORD_WORDS+2
    if words>CAPACITY:raise ValueError('page exceeds capture capacity')
    header=[0x4556414c,1,nonce,page,event,nn,memory,rows,words,len(cases),int(m['suite_id'],16),trials,0,0,0,0]
    sig=header[:];mask=[MASK]*HEADER_WORDS
    for c in cases:
        for trial in range(trials):
            for v in c['variants']:
                ok=supported(c,v,nn);check=c['preparation_checksum'] if v==7 else c['checksum']
                sig += [c['id'],v,trial,0 if ok else 2,check if ok else 0,c['reuse']]+[0]*16
                mask += [MASK]*6+[0]*16
    sig += [0,0x50415353];mask += [MASK,MASK]
    return dict(test='compiler_adaptation/fpga_eval',signature=sig,mask=mask,digest_words=HEADER_WORDS,page=page,event=event,
                nn=nn,nonce=nonce,memory=memory,trials=trials,suite_id=m['suite_id'])

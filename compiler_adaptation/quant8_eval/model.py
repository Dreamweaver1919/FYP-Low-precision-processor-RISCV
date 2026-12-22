"""Arbitrary-precision quantization/GEMM oracle, independent from firmware."""
import random
from support import BASE
from fpga_trace.model import expected, digest_round
MASK=0xffffffff
EDGE=[-32769,-384,384,40000,-2147483648,2147483647,-32896,-32768,
      -128,-127,0,127,128,32512,32639,32640]
BACKENDS={0:'scalar_bytes',1:'generic64_calls',2:'fixed32_calls',3:'fixed32_inline'}

def raw(n,seed,pattern):
    result=[]
    for i in range(n):
        seed=(1664525*seed+1013904223)&MASK
        v=((seed>>8)&131071)-65536
        if pattern==1:v=EDGE[i%len(EDGE)]
        if pattern==2 and i%8:v=0
        if pattern==3:v=((seed>>8)&32767)-16384
        result.append(v)
    return result

def quant(x):
    q=(abs(x)+128)//256
    return min(127,max(-128,-q if x<0 else q))

def inputs(c):
    return raw(c['m']*c['k'],c['seed'],c['pattern']),raw(c['k']*c['n'],c['seed']^0xa5a5a5a5,c['pattern'])

def oracle(c):
    a,b=([quant(x) for x in p] for p in inputs(c))
    return [(0x7ffffff0+j+sum(a[i*c['k']+t]*b[t*c['n']+j] for t in range(c['k'])))&MASK
            for i in range(c['m']) for j in range(c['n'])]

def matrix():
    shapes=[(8,8,65,4,1),(1,1,0,1,0),(1,1,1,1,1),(3,5,3,2,1),
            (3,5,4,2,0),(3,5,5,2,2),(8,8,64,4,3),(5,7,17,2,0)]
    cases=[]
    for i,(m,n,k,reuse,pattern) in enumerate(shapes):
        c=dict(id=i,kind='gemm',width=8,m=m,n=n,k=k,reuse=reuse,pattern=pattern,
               seed=0x12345678+i,offset=0,h=0,iw=0,ic=0)
        c['gold']=oracle(c);cases.append(c)
    selected=[0]+random.Random(20261219).sample(list(range(3,len(cases))),2)
    return dict(schema=1,parent=BASE,cases=cases,selected=selected,
                selection_seed=20261219,backends=BACKENDS,
                quantization=dict(multiplier=1,shift=8,zero_point=0,rounding='nearest_ties_away_from_zero',lo=-128,hi=127))

"""Two compute paths x two IO/packing paths, separately at INT2 and INT4."""
import random
from support import BASE
from fpga_trace.model import expected as trace_expected
MASK=0xffffffff
BACKENDS={0:'cpu_simd_byte_io_software_pack',1:'cpu_simd_word_io_cvpack',2:'array_byte_io_software_pack',3:'array_word_io_cvpack'}

def data(n,w,seed):
    vals=[]
    for i in range(n):
        seed=(1664525*seed+1013904223)&MASK
        v=(seed>>16)&((1<<w)-1);vals.append(v-(1<<w) if v&(1<<(w-1)) else v)
    return vals

def inputs(c):return data(c['m']*c['k'],c['width'],c['seed']),data(c['k']*c['n'],c['width'],c['seed']^0xa5a5a5a5)

def matrix():
    cases=[]
    for w in (2,4):
        for m,n,k in ((8,8,65),(1,4,17),(3,7,15),(5,8,64)):
            c=dict(id=len(cases),kind='gemm',width=w,m=m,n=n,k=k,reuse=4,pattern=0,seed=119+len(cases),offset=0,h=0,iw=0,ic=0)
            a,b=inputs(c);c['gold']=[(0x7ffffff0+j+sum(a[i*k+t]*b[t*n+j] for t in range(k)))&MASK for i in range(m) for j in range(n)]
            cases.append(c)
    rng=random.Random(20261221);selected=[0,4,rng.choice([1,2,3]),rng.choice([5,6,7])]
    return dict(schema=1,parent=BASE,cases=cases,selected=selected,selection_seed=20261221,backends=BACKENDS,
                factors={'compute':['cpu_simd','mmio_4x4_systolic'],'io_pack':['byte_loads_software_pack','word_loads_software_gather_cvpack_join']})

def engine_expected(c):
    g=(c['k']+8//c['width']-1)//(8//c['width']);tm=(c['m']+3)//4;tn=(c['n']+3)//4
    return [tm*tn*(g+11),c['m']*c['n']*c['k'],c['m']*tn*g,c['n']*tm*g]

def expected(c,backend,nn,nonce=1,memory=0,fault=0):
    gold,mask=trace_expected(c,backend,nn,nonce,memory,fault)
    if backend>=2:gold[12:16]=engine_expected(c)
    return gold,mask

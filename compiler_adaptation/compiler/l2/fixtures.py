"""Python oracle and emitted C fixtures; never derive expectations from Clang."""
import importlib.util
import json
from pathlib import Path
from generate import HERE,ROOT,ident,nargs,write
from compiler_adaptation.layout import default_output

spec=importlib.util.spec_from_file_location('l0_fixture_oracle',ROOT/'compiler_adaptation/fixtures/abi/l0_oracle.py')
l0=importlib.util.module_from_spec(spec);spec.loader.exec_module(l0)
LENGTHS=[0,1,3,4,5,7,8,9,15,16,17,63,65,257,1027]
GEMM_K=[0,1,7,8,9,17,63]
BENCH_LENGTHS=[3,4,5,7,8,9,15,16,17,65,257,1027]
BENCH_GEMM_K=[7,8,9,17,63]
MASK=0xffffffff
def fold(h,x):return (((h<<5)|(h>>27))^x)&MASK
def data(w,n):
    state=20261220^(w<<16)^n;a=[];b=[]
    for _ in range(n):
        state=l0.step(state);a.append(l0.signed(state,w))
        state=l0.step(state);b.append(l0.signed(state,w))
    return a,b
def group(values):
    values=list(values);h=0
    for v in values:h=fold(h,v)
    return [len(values),0,h]
def packed(values,w):
    words=[0]*((len(values)+32//w-1)//(32//w))
    for i,x in enumerate(values):words[i//(32//w)]|=(x&((1<<w)-1))<<((i%(32//w))*w)
    return words
def digest(values):return group(values)[2]
def expected():
    forms,vectors=l0.fixtures();groups=[]
    for f in forms:groups.append(group(v['expected'] for v in vectors[f['start']:f['start']+f['count']]))
    dot=[];packing=[];gemm=[]
    for w in [8,4,2]:
        for n in LENGTHS:
            a,b=data(w,n)
            packing.append(0) # round-trip and poisoned output/padding checks
            for acc in [0,0x7fffffff,0x80000000]:
                v=(sum(x*y for x,y in zip(a,b))+acc)&MASK;dot.extend([v,v])
        for k in GEMM_K:
            for i in range(3):
                for j in range(4):
                    a,_=data(w,k+11*i);_,b=data(w,k+13*j)
                    gemm.append((sum(x*y for x,y in zip(a[:k],b[:k]))+0x7ffffff0+j)&MASK)
    # Requantization includes negative ties, saturation and the largest product.
    requant=[]
    for x,m,s,lo,hi in REQUANT:
        p=x*m;v=(abs(p)+(1<<(s-1)) if s else abs(p))>>s
        if p<0:v=-v
        requant.append(max(lo,min(hi,v))&MASK)
    live=[l0.dot(4,3,0x12345678,0x87654321,acc)^acc for acc in [0,1,0x7fffffff,0x80000000,0xffffffff]]
    groups += [group(packing),group(dot),group(gemm),group(requant),group([1]),group([0]*12),group(live)]
    signature=[0x4c324e4e,74,len(vectors)]
    for g in groups:signature+=g
    signature+=[0x50415353]
    # Every row retains case, variant, scope, trial, raw cycles and checksum.
    bench=[]
    for w in [8,4,2]:
        for n in BENCH_LENGTHS:
            a,b=data(w,n);checksum=sum(x*y for x,y in zip(a,b))&MASK
            for trial in range(3):
                for mode in ['builtin_packed','scalar_packed','builtin_prepare','scalar_prepare','scalar_c','pack_once']:
                    check=digest(packed(a,w)+packed(b,w)) if mode=='pack_once' else checksum
                    bench.append(dict(case=f'dot_w{w}_n{n}',width=w,n=n,variant=mode,
                                      scope='preprocessing' if mode=='pack_once' else 'runtime_prepare' if 'prepare' in mode else 'prepacked' if 'packed' in mode else 'unpacked',
                                      trial=trial,cycles_index=len(signature),checksum=check))
                    signature += [0,check]
        for k in BENCH_GEMM_K:
            checksum=0
            for i in range(3):
                for j in range(4):
                    a,_=data(w,k+11*i);_,b=data(w,k+13*j)
                    checksum=fold(checksum,(sum(x*y for x,y in zip(a[:k],b[:k]))+0x7ffffff0+j)&MASK)
            for trial in range(3):
                for mode in ['builtin_packed','scalar_packed','scalar_c','pack_once']:
                    words=[]
                    for i in range(3):words+=packed(data(w,k+11*i)[0][:k],w)
                    for j in range(4):words+=packed(data(w,k+13*j)[1][:k],w)
                    check=digest(words) if mode=='pack_once' else checksum
                    bench.append(dict(case=f'gemm_w{w}_m3_n4_k{k}',width=w,m=3,n=4,k=k,variant=mode,
                                      scope='preprocessing' if mode=='pack_once' else 'prepacked' if 'packed' in mode else 'unpacked',trial=trial,
                                      cycles_index=len(signature),checksum=check))
                    signature += [0,check]
    mask=[MASK]*len(signature)
    for b in bench:mask[b['cycles_index']]=0
    return dict(test='l2_full',abi='DATE2020-local-v1',signature=signature,mask=mask,
                digest_words=3+3*len(groups)+1,forms=forms,instruction_vectors=len(vectors),
                groups=81,benchmarks=bench,physical_board='NOT_RUN')

REQUANT=[(5,1,1,-128,127),(-5,1,1,-128,127),(32767,17,4,-8,7),
         (-32768,17,4,-8,7),(2147483647,2147483647,62,-128,127),
         (-2147483648,-2147483648,0,-2147483648,2147483647),
         (-2147483648,2147483647,31,-2147483648,2147483647),
         (0,-2147483648,62,-1,1)]

def generate(out):
    out.mkdir(parents=True,exist_ok=True);forms,vectors=l0.fixtures()
    h=['#include <stdint.h>',f'#define L2_SIGNATURE_WORDS {len(expected()["signature"])}',
       'typedef struct {uint32_t a,b,acc,expected;} l2_vector;',
       'typedef struct {unsigned start,count,w,op;} l2_form;',
       'static const l2_form forms[] = {']
    h += [f'{{{f["start"]},{f["count"]},{f["width"]},{f["op_id"]}}},' for f in forms]
    unique={};indices=[]
    for v in vectors:
        key=tuple(v[k] for k in ['a','b','acc','expected'])
        if key not in unique:unique[key]=len(unique)
        indices.append(unique[key])
    if len(unique)>65535:raise ValueError('fixture index exceeds uint16')
    h += ['};','static const l2_vector vectors[] = {']
    h += ['{'+','.join(str(x)+'u' for x in v)+'},' for v in unique]
    h += ['};','static const uint16_t vector_ids[]={'+','.join(map(str,indices))+'};',
          'static const uint32_t lengths[]={'+','.join(map(str,LENGTHS))+'};',
          'static const unsigned gemm_k[]={'+','.join(map(str,GEMM_K))+'};',
          'static const unsigned bench_lengths[]={'+','.join(map(str,BENCH_LENGTHS))+'};',
          'static const unsigned bench_gemm_k[]={'+','.join(map(str,BENCH_GEMM_K))+'};',
          'static const int64_t requant[][5]={']
    h += ['{'+','.join(map(str,r))+'},' for r in REQUANT];h+=['};']
    write(out/'vectors.h','\n'.join(h)+'\n')
    wrappers=['#include "fyp_nn.h"']
    for f in forms:
        n=ident(f);sd=f['op'].startswith('sdot');q=f['op']=='qnt'
        args='acc,a,b' if sd else 'a' if f['op']=='abs' else 'a,table' if q else 'a,b'
        wrappers += [f'__attribute__((noinline)) uint32_t wrap_{n}(uint32_t a,uint32_t b,uint32_t acc,const int32_t *table) {{',
                     f'  return fyp_nn_{n}({args});','}']
    wrappers += ['uint32_t l2_execute(unsigned f,uint32_t a,uint32_t b,uint32_t acc,const int32_t *t) {','switch(f) {']
    wrappers += [f'case {i}: return wrap_{ident(f)}(a,b,acc,t);' for i,f in enumerate(forms)]
    wrappers += ['default:return 0;','}}',
                 'uint32_t l2_qnt_mutation(uint32_t a,int32_t *t,int32_t value) {',
                 'uint32_t first=fyp_nn_qnt_n(a,t); t[0]=value;',
                 'return first^fyp_nn_qnt_n(a,t); }',
                 'uint32_t l2_live_acc(uint32_t acc,uint32_t a,uint32_t b) {',
                 'return fyp_nn_sdotsp_n(acc,a,b)^acc; }']
    write(out/'wrappers.c','\n'.join(wrappers)+'\n')
    write(out/'expected.json',json.dumps(expected(),indent=2)+'\n')
    return expected()

if __name__=='__main__':
    import argparse
    p=argparse.ArgumentParser();p.add_argument('--out',type=Path,default=default_output('l2/fixtures'))
    print(generate(p.parse_args().out)['instruction_vectors'])

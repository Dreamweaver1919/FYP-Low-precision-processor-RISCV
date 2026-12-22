"""Independent Python element oracle and reproducible pre-measurement selection."""
import random
from support import ROOT
import importlib.util
spec = importlib.util.spec_from_file_location('accepted_workload_model', ROOT/'compiler_adaptation/fpga_eval/model.py')
original = importlib.util.module_from_spec(spec)
spec.loader.exec_module(original)
MASK = 0xffffffff
SEED = 20261219
BACKENDS = {0: 'scalar_c', 1: 'baseline_int8', 2: 'nn_low_precision'}

def oracle(c):
    a, b = original.inputs(c)
    return [(0x7ffffff0+j+sum(a[i*c['k']+t]*b[t*c['n']+j]
             for t in range(c['k']))) & MASK
            for i in range(c['m']) for j in range(c['n'])]

def digest_round(values, case_id, round_id):
    # Non-cryptographic diagnostic only. Correctness uses EVERY element.
    h = (2166136261 ^ case_id ^ ((round_id+1)*0x9e3779b9)) & MASK
    for i, value in enumerate(values):
        h = ((h ^ value ^ i)*16777619) & MASK
    return h

def matrix():
    cases = [dict(c, gold=oracle(c)) for c in original.matrix()['cases']
             if c['kind'] in ('dot', 'gemm', 'conv')]
    rng = random.Random(SEED)
    selected = [101]
    strata = []
    for kind in ('dot', 'gemm', 'conv'):
        for width in (2, 4):
            pool = [c['id'] for c in cases if c['kind']==kind and c['width']==width
                    and c['k']>0 and c['id'] not in selected]
            choice = rng.choice(pool)
            selected.append(choice)
            strata.append(dict(kind=kind, width=width, eligible=pool, chosen=choice))
    return dict(schema=1, selection_seed=SEED, selected=selected, strata=strata,
                cases=cases, backends=BACKENDS)

def expected(c, backend, nn, nonce=1, memory=0, fault=0):
    # Full result vectors, per-round mismatch count/digest and all CSR/bus counts.
    records=[]
    for r in range(c['reuse']):
        vals=c['gold'][:]
        inject = fault==1 or fault==2 and r==c['reuse']-1 or fault==3 and r==0
        if inject and vals: vals[0]^=1
        mismatches=sum(a!=b for a,b in zip(vals,c['gold']))
        records += [r,mismatches,digest_round(vals,c['id'],r),*vals]
    failures = sum(records[r*(3+len(c['gold']))+1] for r in range(c['reuse']))
    n=16+len(records)+16+2
    header=[0x54524345,1,nonce,c['id'],backend,nn,memory,c['reuse'],n,
            len(c['gold']),c['width'],fault,0,0,0,0]
    return header+records+[0]*16+[failures,0x4641494c if failures else 0x50415353], [MASK]*(16+len(records))+[0]*16+[MASK]*2


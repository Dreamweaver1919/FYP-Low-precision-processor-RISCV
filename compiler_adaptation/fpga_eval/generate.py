"""Generate a bounded paged campaign and native instruction microkernels."""
import argparse
from pathlib import Path
from common import HERE,ROOT,save,write
from model import matrix,MICRO_REPEATS

OPS=['add','sub','avg','avgu','min','minu','max','maxu','srl','sra','sll','abs','dotup','dotusp','dotsp','sdotup','sdotusp','sdotsp','qnt']
KINDS={'dot':0,'gemm':1,'conv':2,'quant':3,'micro':4}
def generate(out,tier='standard'):
    out.mkdir(parents=True,exist_ok=True);m=matrix(tier)
    save(out/'matrix.json',m)
    fs=matrix('standard')['cases'];forms=[c['form'] for c in fs if c['kind']=='micro' and not c['ilp']]
    h=['#include <stdint.h>',f'#define EVAL_SUITE_ID 0x{m["suite_id"]}u',f'#define EVAL_CASES {len(m["cases"])}',
       f'#define EVAL_PAGES {len(m["pages"])}',f'#define MICRO_REPEATS {MICRO_REPEATS}',
       'typedef struct {uint32_t kind,w,m,n,k,pattern,reuse,seed,offset,ilp,form,h,iw,ic,expected,prep;} eval_case;',
       'static const eval_case cases[]={']
    for c in m['cases']:
        vals=[KINDS[c['kind']],*[c[k] for k in ['width','m','n','k','pattern','reuse','seed','offset','ilp','form_id','h','iw','ic','checksum','preparation_checksum']]]
        h.append('{'+','.join(str(x)+'u' for x in vals)+'},')
    h += ['};','typedef struct {unsigned op,w,scalar;} eval_form;','static const eval_form forms[]={']
    for f in forms:h.append('{'+','.join(map(str,[OPS.index(f['op']),f['width'],int(f['scalar'])]))+'},')
    h += ['};'];write(out/'matrix.h','\n'.join(h)+'\n')
    a=['.text','.option norvc']
    decl=['typedef uint32_t (*micro_fn)(uint32_t,uint32_t,uint32_t,const int32_t *);']
    names=[]
    for i,f in enumerate(forms):
        for ilp in [0,1]:
            name=f'eval_micro_{i}_{ilp}';names.append(name)
            decl.append(f'extern uint32_t {name}(uint32_t,uint32_t,uint32_t,const int32_t *);')
            a += ['.p2align 2','.globl '+name,'.type '+name+',@function',name+':']
            if ilp:a += [f'addi t{j}, a0, {j}' for j in range(4)]
            for n in range(MICRO_REPEATS):
                rd=f't{n%4}' if ilp else 'a0';op=f['op']
                operands=f'{rd}, {rd}' if op=='abs' else f'{rd}, {rd}, a3' if op=='qnt' else f'{rd}, a1, a2' if op.startswith('sdot') else f'{rd}, {rd}, a2'
                a.append('xpulpnn.'+f['name']+' '+operands)
            if ilp:a += ['xor t0, t0, t1','xor t0, t0, t2','xor a0, t0, t3']
            a += ['ret','.size '+name+', .-'+name]
    decl += ['static const micro_fn native_micro[]={'+','.join(names)+'};']
    write(out/'micro.S','\n'.join(a)+'\n');write(out/'micro.h','\n'.join(decl)+'\n')
    return m
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--out',type=Path,required=True);p.add_argument('--tier',choices=['smoke','standard','exhaustive'],default='standard')
    x=p.parse_args();m=generate(x.out,x.tier);print(len(m['cases']),'cases',len(m['pages']),'pages')

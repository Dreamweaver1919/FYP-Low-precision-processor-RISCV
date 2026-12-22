"""Same mathematical workloads, expanded variants and fair input boundaries."""
from support import ROOT,digest
import model as original
from results import validate as original_validate,validate_request,METRICS

VARIANTS={0:'historical_scalar_kernel',1:'historical_software_packed',2:'historical_legacy_packed',3:'historical_native_packed',
4:'historical_software_e2e',5:'historical_legacy_e2e',6:'historical_native_e2e',7:'historical_preparation',
8:'fair_scalar_e2e',9:'optimized_preparation',10:'optimized_native_packed',11:'optimized_native_e2e',
12:'optimized_software_e2e',13:'strong_int8_e2e',14:'adaptive_e2e',15:'strong_int8_packed'}
PREPARATION={7,9}
EVENTS=original.EVENTS
MEMORY=original.MEMORY
PAGE_CASES=2

def matrix():
    old=original.matrix('standard');m={k:v for k,v in old.items() if k not in ['cases','pages','suite_id','tier','variants']}
    m.update(tier='preparation-optimization',parent_suite_id=old['suite_id'],page_cases=PAGE_CASES,variants=VARIANTS)
    m['cases']=[dict(c,variants=list(VARIANTS)) for c in old['cases'] if c['kind'] in ['dot','gemm','conv']]
    # Kernel cases precede quant/micro in the frozen matrix, preserving all IDs.
    assert all(c['id']==i for i,c in enumerate(m['cases']))
    m['pages']=[dict(id=i//PAGE_CASES,case_ids=list(range(i,min(i+PAGE_CASES,len(m['cases']))))) for i in range(0,len(m['cases']),PAGE_CASES)]
    m['suite_id']=digest(m)[:8];return m

def supported(c,v,nn):
    if v in [3,6]:return bool(nn)
    if v in [10,11]:return bool(nn) or c['width']==8
    return True

def expected(m,page,event,nn,nonce=1,memory=0,trials=3):
    validate_request(m,page,event,nn,nonce,memory,trials)
    cases=[m['cases'][i] for i in m['pages'][page]['case_ids']];rows=sum(len(c['variants'])*trials for c in cases)
    count=16+22*rows+2
    if count>4096:raise ValueError('capture overflow')
    sig=[0x4556414c,1,nonce,page,event,nn,memory,rows,count,len(cases),int(m['suite_id'],16),trials,0,0,0,0];mask=[0xffffffff]*16
    for c in cases:
        for trial in range(trials):
            for v in c['variants']:
                ok=supported(c,v,nn);check=c['preparation_checksum'] if v in PREPARATION else c['checksum']
                sig += [c['id'],v,trial,0 if ok else 2,check if ok else 0,c['reuse']]+[0]*16
                mask += [0xffffffff]*6+[0]*16
    sig += [0,0x50415353];mask += [0xffffffff,0xffffffff]
    return dict(signature=sig,mask=mask,page=page,event=event,nn=nn,nonce=nonce,memory=memory,trials=trials,suite_id=m['suite_id'])

def validate(m,words,page,event,nn,nonce,memory,trials,scope,clock_hz=None):
    spec=expected(m,page,event,nn,nonce,memory,trials)
    if scope not in ['HOST_FUNCTIONAL','RTL','PHYSICAL']:raise ValueError('explicit scope required')
    if len(words)!=len(spec['signature']) or any(not isinstance(w,int) or not 0<=w<=0xffffffff for w in words):raise ValueError('invalid capture size/word')
    for i,(a,b,mask) in enumerate(zip(words,spec['signature'],spec['mask'])):
        if a&mask!=b&mask:raise ValueError(f'signature mismatch at {i}: {a:08x} != {b:08x}')
    rows=[]
    for at in range(16,len(words)-2,22):
        raw=words[at:at+22];c=m['cases'][raw[0]];v=raw[1]
        counters={k:raw[6+2*i]|(raw[7+2*i]<<32) for i,k in enumerate(METRICS)}
        if raw[3]==2 and any(counters.values()):raise ValueError('unsupported path has measurements')
        if scope!='HOST_FUNCTIONAL' and raw[3]==0 and (not counters['cycles'] or not counters['instructions']):raise ValueError('missing counter')
        if event==0 and counters['hpm']:raise ValueError('unselected HPM changed')
        r=dict(case_id=c['id'],case=c['name'],kind=c['kind'],width=c['width'],variant_id=v,variant=VARIANTS[v],trial=raw[2],status='UNSUPPORTED' if raw[3]==2 else 'PASS',
               checksum=raw[4],reuse=raw[5],scope=scope,clock_hz=clock_hz,memory_profile=memory,event_id=event,**counters)
        r['logical_macs']=0 if v in PREPARATION else c['logical_macs']
        if raw[3]==0 and scope!='HOST_FUNCTIONAL':
            r.update(cpi=r['cycles']/r['instructions'],macs_per_cycle=r['logical_macs']/r['cycles'])
        rows.append(r)
    folded=0
    for w in words[:16]:folded=original.fold(folded,w)
    return dict(status='PASS',scope=scope,suite_id=m['suite_id'],page=page,event=event,nn=nn,nonce=nonce,memory=memory,trials=trials,clock_hz=clock_hz,signature_fold=folded,rows=rows,
                coverage=dict(cases=len(m['pages'][page]['case_ids']),rows=len(rows),unsupported=sum(r['status']=='UNSUPPORTED' for r in rows)))

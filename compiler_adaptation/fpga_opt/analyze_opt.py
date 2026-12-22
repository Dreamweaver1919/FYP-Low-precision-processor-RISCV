"""Raw-first analysis with historical, fair scalar and stronger INT8 baselines."""
import csv
from pathlib import Path
import statistics
from support import read,save,sha,verify_sources,fresh,write
from protocol import validate,METRICS

def audit_run(directory,firmware):
    run=read(directory/'run.json');stored=read(directory/'result.json');m=read(firmware/'matrix.json');q=run['request']
    if run['scope']!='RTL' or run['status']!='PASS' or stored['status']!='PASS':raise ValueError('not a passing RTL run')
    verify_sources(run['sources_sha256'])
    if run['firmware_sha256']!=sha(firmware/'test.elf'):raise ValueError('mixed ELF')
    for name,h in run['memory_sha256'].items():
        if sha(firmware/name)!=h:raise ValueError('different ROM')
        if (directory/name).exists() and sha(directory/name)!=h:raise ValueError('local ROM changed')
    words=[int(x,16) for x in (directory/'actual.hex').read_text().split()]
    receipt=read(directory/'result_sv.json');log=(directory/'simulate.txt').read_text(errors='replace')
    r=validate(m,words,q['page'],q['event'],q['nn'],q['nonce'],q['memory'],q['trials'],'RTL',100000000)
    if receipt['status']!='PASS' or receipt['signature']!=r['signature_fold'] or receipt['words']!=len(words) or 'PASS evaluation' not in log or 'Fatal:' in log or 'ERROR:' in log:raise ValueError('bad RTL receipt/replay')
    keys=['case_id','variant_id','trial','status','checksum','reuse','scope','clock_hz','memory_profile','event_id',*METRICS]
    if len(r['rows'])!=len(stored['rows']) or any(any(a[k]!=b[k] for k in keys) for a,b in zip(r['rows'],stored['rows'])):raise ValueError('raw/stored mismatch')
    r.update(config=run['config'],firmware_sha256=run['firmware_sha256']);return r

def stats(values):
    v=list(values);return dict(samples=v,count=len(v),median=statistics.median(v),mean=statistics.mean(v),min=min(v),max=max(v),stdev=statistics.stdev(v) if len(v)>1 else 0)

PAIRS=[('native_e2e_old_over_optimized','nn',6,'nn',11),('preparation_old_over_optimized','nn',7,'nn',9),
       ('native_packed_old_over_optimized','nn',3,'nn',10),('optimized_nn_vs_fair_scalar','baseline',8,'nn',11),
       ('optimized_nn_vs_strong_int8','baseline',13,'nn',11),('optimized_nn_vs_optimized_software','baseline',12,'nn',11),
       ('adaptive_nn_vs_adaptive_baseline','baseline',14,'nn',14),('packed_nn_vs_strong_int8','baseline',15,'nn',10),
       ('scalar_hardware_control','baseline',8,'nn',8),('disabled_overlay_control','baseline',8,'control',8)]

def aggregate(reports,m):
    if len({r['firmware_sha256'] for r in reports})!=1:raise ValueError('mixed common firmware')
    records=[];cohorts={}
    for report in reports:
        if report['suite_id']!=m['suite_id']:raise ValueError('mixed suite')
        for row in report['rows']:
            r=dict(row,config=report['config'],nonce=report['nonce'],run_path=report.get('run_path',''))
            records.append(r)
            key=(r['scope'],r['clock_hz'],r['memory_profile'],r['event_id'],r['case_id'],r['config'],r['variant_id'])
            if r['status']=='PASS':cohorts.setdefault(key,[]).append(r)
    groups=[];index={}
    for key,rows in sorted(cohorts.items()):
        scope,hz,mem,event,cid,config,v=key
        g=dict(scope=scope,clock_hz=hz,memory_profile=mem,event_id=event,case_id=cid,config=config,variant_id=v,
               **{name:stats(r[name] for r in rows) for name in [*METRICS,'cpi','macs_per_cycle']})
        index[key]=g;groups.append(g)
    pairs=[]
    axes=sorted({(r['scope'],r['clock_hz'],r['memory_profile']) for r in records})
    for scope,hz,mem in axes:
        for c in m['cases']:
            prefix=(scope,hz,mem,0,c['id'])
            for name,bc,bv,nc,nv in PAIRS:
                b=index.get((*prefix,bc,bv));n=index.get((*prefix,nc,nv))
                p=dict(comparison=name,scope=scope,clock_hz=hz,memory_profile=mem,case_id=c['id'],case=c['name'],kind=c['kind'],width=c['width'],
                       reference_config=bc,reference_variant=bv,candidate_config=nc,candidate_variant=nv,status='MISSING')
                if b and n:p.update(status='PASS',reference_cycles=b['cycles']['median'],candidate_cycles=n['cycles']['median'],ratio=b['cycles']['median']/n['cycles']['median'])
                pairs.append(p)
            # Conservative descriptive lower envelope. Historical scalar kernel
            # is ineligible for Conv, because its im2col was outside timing.
            choices=[8,13,14]+([0] if c['kind']!='conv' else [])
            available=[(index[(*prefix,'baseline',v)]['cycles']['median'],v) for v in choices if (*prefix,'baseline',v) in index]
            for nv,name in [(11,'optimized_nn_vs_best_available_baseline'),(14,'adaptive_nn_vs_best_available_baseline')]:
                p=dict(comparison=name,scope=scope,clock_hz=hz,memory_profile=mem,case_id=c['id'],case=c['name'],kind=c['kind'],width=c['width'],
                       reference_config='baseline',candidate_config='nn',candidate_variant=nv,status='MISSING',
                       interpretation='post-hoc descriptive best observed baseline; not a deployable dispatch policy')
                n=index.get((*prefix,'nn',nv))
                if len(available)==len(choices) and n:
                    cycles,bv=min(available);p.update(status='PASS',reference_variant=bv,reference_cycles=cycles,candidate_cycles=n['cycles']['median'],ratio=cycles/n['cycles']['median'])
                pairs.append(p)
    return dict(status='PASS',scope='RTL only; same ELF/inputs/clock/profile, validated raw captures',suite_id=m['suite_id'],
                coverage=dict(cases=len(m['cases']),observed_cases=len({r['case_id'] for r in records}),runs=len(reports),records=len(records),
                              unsupported=sum(r['status']=='UNSUPPORTED' for r in records),passing_pairs=sum(p['status']=='PASS' for p in pairs),missing_pairs=sum(p['status']=='MISSING' for p in pairs)),
                records=records,groups=groups,comparisons=pairs)

def export(report,out):
    out=fresh(out);save(out/'report.json',report)
    for name,rows in [('records',report['records']),('comparisons',report['comparisons'])]:
        keys=list(dict.fromkeys(k for r in rows for k in r))
        with (out/(name+'.csv')).open('w',newline='',encoding='utf-8') as f:
            w=csv.DictWriter(f,fieldnames=keys);w.writeheader();w.writerows(rows)
    lines=['# Preparation optimization results','',str(report['coverage']),'',
           'Ratio = reference median cycles / candidate median cycles. Values below one remain visible. Host executions are functional checks only.',
           'Historical Conv scalar kernel excludes im2col, so it is excluded from the fair best-baseline envelope. INT8 dot is already in the frozen baseline.',
           'The adaptive policy is structural, identical on both cores: scalar if M*N < 16 or K < 8; otherwise packed NN on NN hardware and packed INT8 on baseline. It has no measured-winner table.',
           '', '| Memory | Case | Comparison | Reference cycles | Candidate cycles | Ratio |','|---:|---|---|---:|---:|---:|']
    for r in report['comparisons']:
        if r['status']=='PASS':lines.append(f'| {r["memory_profile"]} | {r["case"]} | {r["comparison"]} | {r["reference_cycles"]} | {r["candidate_cycles"]} | {r["ratio"]:.3f}x |')
    write(out/'README.md','\n'.join(lines)+'\n')

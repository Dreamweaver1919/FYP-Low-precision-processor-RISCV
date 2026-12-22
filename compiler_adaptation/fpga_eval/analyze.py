"""Audit raw runs, form matched cohorts and export descriptive comparisons."""
import argparse
import csv
import math
from pathlib import Path
import statistics
from common import fresh,read,save,sha,verify_sources,write
from results import validate,METRICS
from model import VARIANTS

def audit_run(directory,firmware,boards=None):
    run=read(directory/'run.json');stored=read(directory/'result.json');m=read(firmware/'matrix.json')
    if run['status']!='PASS' or stored['status']!='PASS':raise ValueError('failed/incomplete run: '+str(directory))
    scope=run['scope'];q=run['request']
    if scope=='RTL':
        verify_sources(run['sources_sha256'])
        if sha(firmware/'test.elf')!=run['firmware_sha256']:raise ValueError('different ELF')
        for name,h in run['memory_sha256'].items():
            local=directory/name if (directory/name).exists() else firmware/name
            if sha(local)!=h or sha(firmware/name)!=h:raise ValueError('different ROM')
        words=[int(x,16) for x in (directory/'actual.hex').read_text().split()]
        receipt=read(directory/'result_sv.json');clock=100000000
        log=(directory/'simulate.txt').read_text(errors='replace')
        if receipt['status']!='PASS' or receipt['words']!=len(words) or 'PASS evaluation' not in log or 'Fatal:' in log or 'ERROR:' in log:raise ValueError('missing final replay PASS / invalid receipt')
    elif scope=='PHYSICAL':
        if not boards or run['config'] not in boards:raise ValueError('physical audit requires matching board builds')
        from run_board import preflight
        board=Path(boards[run['config']]);b=preflight(board)
        if b['elf_sha256']!=sha(firmware/'test.elf') or sha(board/'matrix.json')!=sha(firmware/'matrix.json'):raise ValueError('physical run uses a different common firmware')
        if sha(board/'build.json')!=run['board_build_sha256'] or sha(board/'board.bit')!=run['bitstream_sha256']:raise ValueError('different physical build')
        verify_sources(run['scripts_sha256']);receipt=read(directory/'capture.json');words=receipt['words']
        a=read(directory/'clock-before.json');z=read(directory/'clock-after.json');clock=a['nominal_hz']
        if a['status']!='PASS' or z['status']!='PASS' or a['pl0_ref_ctrl']!=z['pl0_ref_ctrl'] or clock!=z['nominal_hz']:raise ValueError('unstable/unverified physical clock')
        if receipt['build_id']!=b['build_id'] or receipt['usr_access']!=b['build_id'] or receipt['status']!=3+16*b['nn'] or receipt['reset_count']!=0:raise ValueError('bad hardware receipt')
    else:raise ValueError('host/synthetic results are not performance measurements')
    r=validate(m,words,q['page'],q['event'],q['nn'],q['nonce'],q['memory'],q['trials'],scope,clock)
    # Derived throughput labels may evolve; the archived raw measurements and
    # identities must remain exact. Recompute every derived field from gold.
    keys=['case_id','variant','trial','status','checksum','reuse','event_id','scope','clock_hz','memory_profile',*METRICS]
    if len(r['rows'])!=len(stored['rows']) or r['signature_fold']!=receipt['signature'] or any(any(a[k]!=b[k] for k in keys) for a,b in zip(r['rows'],stored['rows'])):raise ValueError('raw/stored measurement mismatch')
    r.update(config=run['config'],run_path=str(directory),firmware_sha256=sha(firmware/'test.elf'))
    return r

def stats(values):
    values=list(values)
    return dict(samples=values,count=len(values),median=statistics.median(values),minimum=min(values),maximum=max(values),
                mean=statistics.mean(values),stdev=statistics.stdev(values) if len(values)>1 else 0)

PAIRS=[('native_vs_software_packed',3,1,'nn','baseline'),('native_vs_legacy_packed',3,2,'nn','baseline'),
       ('end_to_end_vs_software',6,4,'nn','baseline'),('end_to_end_vs_legacy',6,5,'nn','baseline'),
       ('native_end_to_end_vs_unpacked_C',6,0,'nn','baseline'),('scalar_hardware_control',0,0,'nn','baseline'),
       ('disabled_overlay_scalar',0,0,'control','baseline'),('disabled_overlay_software_packed',1,1,'control','baseline'),
       ('disabled_overlay_legacy',2,2,'control','baseline'),('nn_vs_disabled_overlay_scalar',0,0,'nn','control')]
def aggregate(reports,matrix):
    if len({r['firmware_sha256'] for r in reports})!=1:raise ValueError('mixed firmware images')
    cohorts={};records=[]
    for report in reports:
        if report['suite_id']!=matrix['suite_id']:raise ValueError('mixed suite identities')
        for r in report['rows']:
            r={**r,'config':report['config'],'run_nonce':report['nonce'],'run_path':report.get('run_path','')};records.append(r)
            key=(r['scope'],r['clock_hz'],r['memory_profile'],r['event_id'],r['case_id'],r['variant'],r['config'])
            if r['status']=='PASS':cohorts.setdefault(key,[]).append(r)
    groups=[];indexed={}
    for key,rows in cohorts.items():
        scope,hz,mem,event,case,variant,config=key
        g=dict(scope=scope,clock_hz=hz,memory_profile=mem,event_id=event,case_id=case,case=rows[0]['case'],variant=variant,config=config,
               run_nonces=sorted({r['run_nonce'] for r in rows}),cycles=stats(r['cycles'] for r in rows),instructions=stats(r['instructions'] for r in rows),
               hpm=stats(r['hpm'] for r in rows),cpi=stats(r['cpi'] for r in rows),macs_per_cycle=stats(r['macs_per_cycle'] for r in rows))
        groups.append(g);indexed[key]=g
    comparisons=[]
    event_profiles=[]
    for key,base in indexed.items():
        scope,hz,mem,event,case,variant,config=key
        if event!=0:continue
        counts={};consistent={}
        for selector in range(2,11):
            g=indexed.get((scope,hz,mem,selector,case,variant,config))
            if g:
                counts[str(selector)]=g['hpm']['median']
                consistent[str(selector)]=(g['cycles']['median']==base['cycles']['median'] and g['instructions']['median']==base['instructions']['median'])
        profile=dict(scope=scope,clock_hz=hz,memory_profile=mem,case_id=case,case=base['case'],variant=variant,config=config,
                     event_medians=counts,replay_cycles_and_instructions_match=consistent)
        if consistent.get('8') and consistent.get('9') and counts['8']:
            profile['taken_branch_fraction']=counts['9']/counts['8']
        if consistent.get('10') and base['instructions']['median']:
            profile['compressed_instruction_fraction']=counts['10']/base['instructions']['median']
        if consistent.get('2') and base['instructions']['median']:
            profile['load_use_stall_events_per_instruction']=counts['2']/base['instructions']['median']
        event_profiles.append(profile)
    axes=sorted({(r['scope'],r['clock_hz'],r['memory_profile']) for r in records})
    for scope,hz,mem in axes:
        for c in matrix['cases']:
            for label,nv,bv,nconfig,bconfig in PAIRS:
                if nv not in c['variants'] or bv not in c['variants']:continue
                nk=(scope,hz,mem,0,c['id'],VARIANTS[nv],nconfig);bk=(scope,hz,mem,0,c['id'],VARIANTS[bv],bconfig)
                n=indexed.get(nk);b=indexed.get(bk)
                row=dict(comparison=label,case=c['name'],case_id=c['id'],width=c['width'],scope=scope,clock_hz=hz,memory_profile=mem,
                         candidate_config=nconfig,reference_config=bconfig,candidate_variant=VARIANTS[nv],reference_variant=VARIANTS[bv],status='MISSING')
                if c['width']==8:
                    row['interpretation']='INT8 dot instructions already exist in the baseline; kernel ratios also reflect software paths, not a new INT8 execution unit'
                if n and b:
                    if n['cycles']['median']<=0 or b['cycles']['median']<=0:raise ValueError('zero denominator')
                    row.update(status='PASS',reference_cycles=b['cycles']['median'],candidate_cycles=n['cycles']['median'],
                               speedup=b['cycles']['median']/n['cycles']['median'],reference_instructions=b['instructions']['median'],candidate_instructions=n['instructions']['median'])
                comparisons.append(row)
    return dict(status='PASS',scope='audited cohorts; missing comparisons are retained without ratios',suite_id=matrix['suite_id'],
                coverage=dict(total_cases=len(matrix['cases']),observed_cases=len({r['case_id'] for r in records}),runs=len(reports),
                              records=len(records),unsupported_records=sum(r['status']=='UNSUPPORTED' for r in records),
                              valid_comparisons=sum(r['status']=='PASS' for r in comparisons),missing_comparisons=sum(r['status']=='MISSING' for r in comparisons)),
                records=records,groups=groups,event_profiles=event_profiles,comparisons=comparisons)

def export(firmware,runs,out,boards=None):
    matrix=read(firmware/'matrix.json');reports=[audit_run(p,firmware,boards) for p in runs];r=aggregate(reports,matrix)
    write_report(r,out);print(r['coverage']);return r

def write_report(r,out):
    out=fresh(out)
    save(out/'report.json',r)
    for name,rows in [('records',r['records']),('comparisons',r['comparisons'])]:
        keys=list(dict.fromkeys(k for row in rows for k in row))
        with (out/(name+'.csv')).open('w',newline='',encoding='utf-8') as f:
            w=csv.DictWriter(f,fieldnames=keys);w.writeheader();w.writerows(rows)
    lines=['# FPGA comparison report','',str(r['coverage']),'',
       'RTL and physical cohorts are separate. Ratios require identical ELF, cases, precision, clock, memory profile and passing checksums.',
       'Raw windows include call/dispatch/checksum bookkeeping. Microkernel windows include 32 native instructions plus prologue/return and measurement overhead; they are not exact single-instruction latency.',
       'HPM events are multiplexed across fresh deterministic replays. Bus counters use a slightly enclosing MMIO gate; do not subtract them from CSR cycles.',
       'No cache or external DDR is present. No energy or physical FPGA frequency is inferred from RTL cycles.',
       'Legacy dot8 is a generic compatibility path with lane conversion/repacking, including INT8. It is not a hand-optimized INT8 baseline. INT8 dot hardware already exists in the frozen core; INT8 kernel ratios do not isolate new hardware benefit.',
       '', '| Scope | Clock Hz | Memory profile | Case | Comparison | Reference cycles | Candidate cycles | Ratio |','|---|---:|---:|---|---|---:|---:|---:|']
    for c in r['comparisons']:
        if c['status']=='PASS':lines.append(f'| {c["scope"]} | {c["clock_hz"]} | {c["memory_profile"]} | {c["case"]} | {c["comparison"]} | {c["reference_cycles"]} | {c["candidate_cycles"]} | {c["speedup"]:.3f}x |')
    lines += ['','All missing cells, raw samples, descriptive statistics, CPI, HPM and BRAM transaction counts are retained in the JSON/CSV.']
    write(out/'README.md','\n'.join(lines)+'\n')
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--firmware',type=Path,required=True);p.add_argument('--runs',type=Path,nargs='+',required=True);p.add_argument('--out',type=Path,required=True);p.add_argument('--boards',type=Path)
    a=p.parse_args();export(a.firmware.resolve(),[p.resolve() for p in a.runs],a.out,read(a.boards) if a.boards else None)

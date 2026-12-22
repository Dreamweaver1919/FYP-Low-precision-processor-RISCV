"""Integrate synchronized rail samples; reject undersampled microsecond windows."""
import argparse
import csv
import math
from pathlib import Path
from common import read,save,sha

def integrate(samples,start,end):
    if not math.isfinite(start+end) or end<=start:raise ValueError('invalid active window')
    if len(samples)<10 or samples[0][0]>start or samples[-1][0]<end:raise ValueError('trace does not bracket window with enough samples')
    if any(not math.isfinite(t+p) or p<0 for t,p in samples) or any(b[0]<=a[0] for a,b in zip(samples,samples[1:])):raise ValueError('nonmonotonic/nonfinite/negative samples')
    selected=[]
    def value(at):
        for (a,x),(b,y) in zip(samples,samples[1:]):
            if a<=at<=b:return x+(y-x)*(at-a)/(b-a)
        raise ValueError('uncovered timestamp')
    selected=[(start,value(start))]+[(t,p) for t,p in samples if start<t<end]+[(end,value(end))]
    if len(selected)<10 or max(b[0]-a[0] for a,b in zip(selected,selected[1:]))>(end-start)/5:raise ValueError('sampling rate too low for this window')
    joules=sum((b[0]-a[0])*(a[1]+b[1])/2 for a,b in zip(selected,selected[1:]))
    return dict(energy_j=joules,average_power_w=joules/(end-start),peak_sampled_power_w=max(p for t,p in selected),samples=len(selected),seconds=end-start)

def analyze(result,samplefile,metadata):
    r=read(result);m=read(metadata)
    required=['nonce','case_id','variant','trial','start_s','end_s','rail','instrument','calibration','synchronization','power_scope']
    if any(not m.get(k) and m.get(k)!=0 for k in required):raise ValueError('missing instrument/window/identity metadata')
    if r['scope']!='PHYSICAL' or r['status']!='PASS' or r['nonce']!=m['nonce']:raise ValueError('power requires a matching passing physical run')
    rows=[x for x in r['rows'] if (x['case_id'],x['variant'],x['trial'])==(m['case_id'],m['variant'],m['trial']) and x['status']=='PASS']
    if len(rows)!=1:raise ValueError('ambiguous/unverified power target')
    samples=[]
    with samplefile.open(newline='',encoding='utf-8') as f:
        for s in csv.DictReader(f):
            p=float(s['power_w']) if s.get('power_w') else float(s['voltage_v'])*float(s['current_a'])
            samples.append((float(s['timestamp_s']),p))
    stats=integrate(samples,float(m['start_s']),float(m['end_s']));row=rows[0]
    duration=row['cycles']/row['clock_hz']
    if abs(stats['seconds']-duration)>max(1e-6,0.02*duration):raise ValueError('power window differs from the CSR interval')
    stats.update(status='PASS',scope='PHYSICAL_RAIL_MEASUREMENT',rail=m['rail'],power_scope=m['power_scope'],metadata=m,
                 samples_sha256=sha(samplefile),result_sha256=sha(result),energy_per_output_j=stats['energy_j']/row['logical_outputs'] if row['logical_outputs'] else None,
                 energy_per_mac_j=stats['energy_j']/row['logical_macs'] if row['logical_macs'] else None)
    return stats
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--result',type=Path,required=True);p.add_argument('--samples',type=Path,required=True);p.add_argument('--metadata',type=Path,required=True);p.add_argument('--out',type=Path,required=True)
    a=p.parse_args();save(a.out,analyze(a.result,a.samples,a.metadata))

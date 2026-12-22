"""Export standalone figures from audited comparisons; no invented missing bars."""
import argparse
from pathlib import Path
import json
import matplotlib
matplotlib.use('Agg')
import matplotlib.pyplot as plt

def figures(report,out,implementation=None):
    r=json.loads(report.read_text());out.mkdir(parents=True,exist_ok=True)
    for scope in sorted({x['scope'] for x in r['comparisons']}):
        for name in ['native_vs_software_packed','end_to_end_vs_software','native_end_to_end_vs_unpacked_C']:
            rows=[x for x in r['comparisons'] if x['scope']==scope and x['comparison']==name and x['status']=='PASS' and x['memory_profile']==0]
            rows=sorted(rows,key=lambda x:x['case_id'])
            if not rows:continue
            fig,ax=plt.subplots(figsize=(12,max(4,len(rows)*0.3)))
            labels=[x['case'] for x in rows];ratios=[x['speedup'] for x in rows]
            ax.barh(labels,ratios,color=['#23825d' if x>=1 else '#c45b48' for x in ratios]);ax.invert_yaxis();ax.axvline(1,color='black',linestyle='--',linewidth=1)
            ax.set_xlabel('baseline median cycles / NN median cycles (ratio < 1 means slower)')
            ax.set_title(scope+' | '+name+' | same ELF, clock, memory profile and passing gold')
            ax.grid(axis='x',alpha=0.2);fig.tight_layout()
            for ext in ['svg','png']:fig.savefig(out/(scope+'-'+name+'.'+ext),dpi=160)
            plt.close(fig)
    if implementation:
        im=json.loads(implementation.read_text());rows=[x for x in im['builds'] if x.get('timing_met')]
        if rows:
            fig,axes=plt.subplots(2,2,figsize=(10,7))
            for ax,key,label in zip(axes.flat,['lut_primitives','ff_primitives','bram_tiles','dsp'],['LUT primitives','FF primitives','BRAM tiles','DSP blocks']):
                ax.bar([x['config']+' '+str(x['clock_mhz'])+'MHz' for x in rows],[x[key] for x in rows],color='#4477aa');ax.set_title(label);ax.grid(axis='y',alpha=0.2)
            fig.suptitle('Full KV260 evaluation board, including identical instrumentation');fig.tight_layout()
            for ext in ['svg','png']:fig.savefig(out/('routed-area.'+ext),dpi=160)
            plt.close(fig)
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--report',type=Path,required=True);p.add_argument('--out',type=Path,required=True);p.add_argument('--implementation',type=Path)
    a=p.parse_args();figures(a.report,a.out,a.implementation)

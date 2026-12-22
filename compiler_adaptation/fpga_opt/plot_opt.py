"""Static publication figures, including regressions against the stronger baseline."""
import argparse
import json
from pathlib import Path
import matplotlib
matplotlib.use('Agg')
import matplotlib.pyplot as plt

def plot(report,out):
    r=json.loads(report.read_text());out.mkdir(parents=True,exist_ok=True)
    for name in ['preparation_old_over_optimized','native_e2e_old_over_optimized','optimized_nn_vs_best_available_baseline','adaptive_nn_vs_best_available_baseline']:
        rows=[x for x in r['comparisons'] if x['comparison']==name and x['status']=='PASS' and x['memory_profile']==0]
        if not rows:continue
        rows=sorted(rows,key=lambda x:x['case_id']);fig,ax=plt.subplots(figsize=(13,max(5,len(rows)*0.29)))
        ratios=[x['ratio'] for x in rows]
        ax.barh([x['case'] for x in rows],ratios,color=['#23825d' if v>=1 else '#c45b48' for v in ratios]);ax.invert_yaxis()
        ax.axvline(1,color='black',linestyle='--',linewidth=1);ax.grid(axis='x',alpha=.2)
        ax.set_title('RTL only | '+name+' | same ELF, inputs, clock and memory')
        ax.set_xlabel('reference median cycles / candidate median cycles; below 1 means slower')
        fig.tight_layout()
        for ext in ['svg','png']:fig.savefig(out/(name+'.'+ext),dpi=160)
        plt.close(fig)

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--report',type=Path,required=True);p.add_argument('--out',type=Path,required=True);a=p.parse_args();plot(a.report,a.out)

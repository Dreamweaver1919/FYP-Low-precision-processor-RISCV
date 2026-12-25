"""Measured full-network scaling and chronological target-stage charts."""
import csv,json,os
from pathlib import Path
os.environ.setdefault('MPLCONFIGDIR',str(Path(__file__).resolve().parent/'.mpl-cache'))
import matplotlib
matplotlib.use('Agg')
import matplotlib.pyplot as plt
COLORS=dict(prepare='#467cb0',quantization='#8654a3',input_quantization='#8654a3',requantization='#ae78c7',compute='#2d9560',transfer='#e68b27',synchronization='#dbb84f',cpu_fallback='#7d858c',high_precision='#be6676',control_profiling='#c7c7c7')

def csvsave(path,rows):
    if not rows:return
    with path.open('w',newline='',encoding='utf-8') as f:
        w=csv.DictWriter(f,fieldnames=list(rows[0]));w.writeheader();w.writerows(rows)

def figure(fig,path):
    fig.tight_layout(pad=1.5,h_pad=2.5,rect=(0,.04,1,1));fig.savefig(path.with_suffix('.png'),dpi=170,bbox_inches='tight');fig.savefig(path.with_suffix('.svg'),bbox_inches='tight');plt.close(fig)

def plot_scaling(root,rows,config,display_name):
    """A scaling curve requires at least two actually measured input values."""
    label=config.get('sweep',{}).get('label') or {'independent_input_rows':'Input rows M','image_side_length':'Image side length / pixels','input_tokens_prefill':'Input sequence length / tokens'}.get(config.get('sweep',{}).get('kind'),'Input size (see config.json)')
    xs=sorted({r['input_size'] for r in rows if r['input_size'] is not None})
    meta=dict(kind='none',x_label=label,x_values=xs)
    if not rows:return meta
    fig,ax=plt.subplots(figsize=(9,5.5))
    if len(xs)>=2:
        for group in ('B0','E1','E2','E3'):
            points=sorted((r['input_size'],r['latency_us']) for r in rows if r['group']==group and r['input_size'] is not None)
            if points:ax.plot(*zip(*points),marker='o',linewidth=2,label=group+' BASELINE' if group=='B0' else group)
        ax.set_xticks(xs);ax.set_xlabel(label);ax.set_title(display_name+'\nMeasured full-network latency vs input size');ax.legend();ax.grid(alpha=.25)
        path=root/'network-scaling';meta['kind']='line'
    else:
        names=[r['group']+' BASELINE' if r['group']=='B0' else r['group'] for r in rows]
        values=[r['latency_us'] for r in rows]
        ax.barh(names,values,color=['#467cb0' if r['group']=='B0' else '#2d9560' for r in rows]);ax.invert_yaxis()
        for i,value in enumerate(values):ax.annotate(f'{value:.2f} us',(value,i),xytext=(5,0),textcoords='offset points',va='center')
        ax.set_xlim(0,max(values)*1.2);ax.set_xlabel('Complete network latency / us');ax.set_title(display_name+'\nSingle input size: '+str(xs[0] if xs else 'fixed shape'))
        path=root/'group-comparison';meta['kind']='bar'
    if meta['kind']=='line':ax.set_ylabel('Complete network latency / us')
    # Fixed margins keep long Y labels and four-digit ticks inside the canvas.
    fig.subplots_adjust(left=.17,right=.97,bottom=.20,top=.82)
    fig.savefig(path.with_suffix('.png'),dpi=170);fig.savefig(path.with_suffix('.svg'));plt.close(fig)
    return meta

def comparison(folder,results):
    names=list(results)
    if not names:return
    fig,axes=plt.subplots(2,1,figsize=(15,8),gridspec_kw={'height_ratios':[1,2]})
    ax=axes[0];base=results.get('B0',{}).get('network_cycles')
    for y,name in enumerate(names):
        r=results[name];us=r['network_cycles']/100
        ax.barh(y,us,color='#467cb0' if name=='B0' else '#2d9560',height=.5)
        speed=f', {base/r["network_cycles"]:.3f}x B0' if base else ''
        ax.text(us+3,y,f'{r["network_cycles"]:,} cyc / {us:.2f} us{speed}',va='center',fontsize=9)
    ax.set_yticks(range(len(names)),[n+' BASELINE' if n=='B0' else n for n in names]);ax.invert_yaxis();ax.set_xlim(0,max(r['network_cycles']/100 for r in results.values())*1.5)
    ax.set_title('Uninstrumented complete-network latency (100 MHz RTL)');ax.set_xlabel('Time / us')
    ax=axes[1];used=set()
    for y,name in enumerate(names):
        r=results[name]
        for index,e in enumerate(r['node_events']):
            cat=e['category'];color=COLORS[cat];used.add(cat)
            start=e['start_cycle']/100;length=e['duration_cycles']/100
            ax.barh(y,length,left=start,height=.5,color=color,edgecolor='white',linewidth=.8,alpha=1 if index%2==0 else .7)
            ax.plot([start,start],[y-.3,y+.3],color='#333333',lw=1)
            if length>15:ax.text(start+length/2,y,str(index),ha='center',va='center',fontsize=9)
        ax.text(r.get('profile_cycles',r['network_cycles'])/100+3,y,f'profile {r.get("profile_cycles",r["network_cycles"]):,} cyc',va='center',fontsize=9)
    ax.set_yticks(range(len(names)),names);ax.invert_yaxis();ax.set_xlabel('Separate instrumented execution / us');ax.set_title('Chronological graph nodes; node IDs map to node_events.csv')
    ax.set_xlim(0,max(r.get('profile_cycles',r['network_cycles']) for r in results.values())/100*1.22)
    from matplotlib.patches import Patch
    ax.legend(handles=[Patch(color=COLORS[x],label=x.replace('_',' ')) for x in sorted(used)],loc='upper center',bbox_to_anchor=(.5,-.16),ncol=3,fontsize=9)
    figure(fig,folder/'four-group-overview')
    # Cumulative category durations, explicitly not a reconstructed timeline.
    fig,ax=plt.subplots(figsize=(14,6));totals=[]
    for y,name in enumerate(names):
        r=results[name];counts={k:sum(p['aggregate_cycles'] for p in r['phase_totals'] if p['category']==k) for k in COLORS}
        counts['control_profiling']=r.get('profile_cycles',r['network_cycles'])-sum(counts.values())
        left=0
        for cat,n in counts.items():
            if n<0:raise ValueError('overlapping phase durations')
            if not n:continue
            ax.barh(y,n/100,left=left,height=.5,color=COLORS[cat],label=cat.replace('_',' ') if y==0 else None)
            if n>2000:ax.text(left+n/200,y,f'{n/100:.1f}',ha='center',va='center',fontsize=9)
            totals.append(dict(group=name,category=cat,cycles=n,time_us=n/100,share_profile_percent=100*n/r.get('profile_cycles',r['network_cycles']),scope='SEPARATE_INSTRUMENTED_BINARY'));left+=n/100
    ax.set_yticks(range(len(names)),names);ax.invert_yaxis();ax.set_xlabel('Cumulative instrumented category time / us');ax.set_title('Phase totals; order is a legend order, not execution order')
    used={r['category'] for r in totals};ax.legend(handles=[Patch(color=COLORS[x],label=x.replace('_',' ')) for x in COLORS if x in used],loc='upper center',bbox_to_anchor=(.5,-.12),ncol=3,fontsize=9)
    figure(fig,folder/'phase-totals');csvsave(folder/'phase_totals.csv',totals)
    fig,axes=plt.subplots(len(results[names[0]]['node_events']),1,figsize=(14,max(5,2.8*len(results[names[0]]['node_events']))),squeeze=False)
    for index,node in enumerate(results[names[0]]['node_events']):
        ax=axes[index,0]
        for y,name in enumerate(names):
            r=results[name];left=0
            phases=[p for p in r['phase_totals'] if p['node']==node['name']]
            for p in phases:
                width=p['aggregate_cycles']/100
                if width:ax.barh(y,width,left=left,height=.6,color=COLORS[p['category']]);left+=width
            duration=r['node_events'][index]['duration_cycles']/100
            if duration>left:ax.barh(y,duration-left,left=left,height=.6,color=COLORS['control_profiling'])
            ax.annotate(f'{duration:.2f} us',(duration,y),xytext=(5,0),textcoords='offset points',va='center',fontsize=8)
        ax.set_xlim(0,max(r['node_events'][index]['duration_cycles']/100 for r in results.values())*1.18+.001)
        ax.set_yticks(range(len(names)),names);ax.invert_yaxis();ax.set_title(f'{index}: {node["name"]} / {node["operator"]}',fontsize=10);ax.set_xlabel('Cumulative phases within node / us')
    used={p['category'] for r in results.values() for p in r['phase_totals'] if p['aggregate_cycles']};used.add('control_profiling')
    fig.legend(handles=[Patch(color=COLORS[x],label=x.replace('_',' ')) for x in COLORS if x in used],loc='lower center',ncol=4,fontsize=9)
    figure(fig,folder/'node-phase-expanded')
def charts(out):
    for model in json.loads((out/'run.json').read_text(encoding='utf-8'))['models']:
        root=out/model['directory'];series={};rows=[]
        for point in json.loads((root/'model.json').read_text(encoding='utf-8')).get('points',[]):
            folder=root/('default' if point['value'] is None else f'input-{point["value"]}')
            results={}
            for name in ('B0','E1','E2','E3'):
                r=json.loads((folder/name/'result.json').read_text(encoding='utf-8'))
                if r['status']!='PASS':continue
                results[name]=r
                csvsave(folder/name/'node_events.csv',[dict(node_id=i,**e) for i,e in enumerate(r['node_events'])]);csvsave(folder/name/'phase_totals.csv',r['phase_totals'])
                baseline=json.loads((folder/'B0/result.json').read_text(encoding='utf-8'))
                speed=baseline['network_cycles']/r['network_cycles'] if baseline['status']=='PASS' else None
                rows.append(dict(group=name,input_size=point['value'],scope=r['scope'],network_cycles=r['network_cycles'],clock_hz=r['clock_hz'],latency_us=r['network_cycles']/r['clock_hz']*1e6,speedup_vs_B0=speed,profile_cycles=r.get('profile_cycles'),profiling_overhead_cycles=r.get('profiling_overhead_cycles')))
                series.setdefault(name,[]).append((point['value'],r['network_cycles']/r['clock_hz']*1e6))
                fig,ax=plt.subplots(figsize=(13,3))
                for e in r['node_events']:
                    ax.broken_barh([(e['start_cycle']/r['clock_hz']*1e6,e['duration_cycles']/r['clock_hz']*1e6)],(.2,.5),facecolors=COLORS[e['category']])
                ax.set_yticks([]);ax.set_xlabel('Separate instrumented network timeline / us');ax.set_title(f'{root.name}: {name}, input={point["value"]}');fig.tight_layout()
                fig.savefig(folder/name/'network-timeline.png',dpi=160);fig.savefig(folder/name/'network-timeline.svg');plt.close(fig)
            comparison(folder,results)
        csvsave(root/'target_performance.csv',rows)
        config=json.loads((root/'config.json').read_text(encoding='utf-8'));state=json.loads((root/'model.json').read_text(encoding='utf-8'))
        plot=plot_scaling(root,rows,config,state.get('display_name',root.name))
        (root/'plot_metadata.json').write_text(json.dumps(plot,indent=2)+'\n')
        from reports import write_model_readme
        write_model_readme(root,rows,plot)

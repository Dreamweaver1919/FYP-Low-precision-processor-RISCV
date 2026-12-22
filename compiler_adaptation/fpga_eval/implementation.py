"""Summarize routed area/timing and firmware size without inventing Fmax/power."""
import argparse
from pathlib import Path
from common import read,save,sha,verify_sources,elf_module

def summarize(boards,firmware):
    rows=[]
    for p in boards:
        b=read(p/'build.json');verify_sources(b['sources_sha256'])
        metrics=b.get('implementation')
        row=dict(config=b['config'],clock_mhz=b['clock_mhz'],status=b['status'],scope=b['scope'],
                 build_id=b['build_id'],power_measured='NOT_RUN',physical_execution=b['physical_board'])
        if metrics:
            row.update(metrics);row['bram_tiles']=metrics['bram36']+0.5*metrics['bram18']
            row['timing_met']=metrics['wns_ns']>=0 and metrics['whs_ns']>=0 and not metrics['drc_errors']
        rows.append(row)
    elf=elf_module().ELF(firmware/'test.elf');sizes={name:entry[0][5] for name,entry in elf.sections.items() if entry[0][2]&2}
    functions={name:len(elf.symbols[name][1]) for name in ['fyp_nn_dot_packed','sw_dot_packed','fyp_nn_dot_prepare','sw_dot_prepare','fyp_nn_gemm_packed','sw_gemm_packed','eval_legacy_step'] if name in elf.symbols}
    ratios=[]
    for n in rows:
        for b in rows:
            if n['config']=='nn' and b['config']=='baseline' and n['clock_mhz']==b['clock_mhz'] and n.get('timing_met') and b.get('timing_met'):
                ratios.append(dict(clock_mhz=n['clock_mhz'],lut_primitive_ratio=n['lut_primitives']/b['lut_primitives'],
                                   ff_primitive_ratio=n['ff_primitives']/b['ff_primitives'],bram_tile_delta=n['bram_tiles']-b['bram_tiles'],dsp_delta=n['dsp']-b['dsp']))
    passed=[r['clock_mhz'] for r in rows if r['config']=='nn' and r.get('timing_met')]
    return dict(scope='full-board matched harness; not core-only area',builds=rows,area_comparisons=ratios,
                highest_tested_passing_nn_mhz=max(passed) if passed else None,
                fmax='NOT_ESTABLISHED; passing one clock bin or period-minus-WNS is not a frequency sweep',
                vectorless_power='ESTIMATE_ONLY; original report retained, no measured energy derived',
                firmware=dict(elf_sha256=sha(firmware/'test.elf'),section_bytes=sizes,function_symbol_bytes=functions,
                              symbol_scope='standalone symbol bytes, excluding shared callees; all configurations execute one common ELF'))
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--boards',type=Path,nargs='+',required=True);p.add_argument('--firmware',type=Path,required=True);p.add_argument('--out',type=Path,required=True)
    a=p.parse_args();save(a.out,summarize(a.boards,a.firmware))

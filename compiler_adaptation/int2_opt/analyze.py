"""Reuse the frozen cycle ownership policy, counter reconciliation and exports."""
from support import ROOT
from fpga_trace.analyze import *
from fpga_trace.analyze import analyze as previous_analyze
from support import read

def codegen_stats(firmware,run,summary):
    code=instructions(firmware);symbols=read(firmware/'symbols.json')
    row_entry=symbols['nn_pack2_row']['address']
    fields=('stack_loads','stack_stores','jalr_events','return_events','cv_pack_events','out_of_line_row_entries')
    result=[]
    for p in summary['phases']:result.append(dict(round=p['round'],phase=p['phase'],**{k:0 for k in fields}))
    path=run/'raw_cycles.csv.gz'
    if not path.exists():path=run/'raw_cycles.csv'
    ranges=list(zip(summary['phases'],result));at=0
    for r in load_raw(path):
        if r['epoch']!=0:break
        while at+1<len(ranges) and r['mcycle']>=ranges[at][0]['end_cycle']:at+=1
        if not r['minstret_inc']:continue
        dest=ranges[at][1];pc=r['event_pc'];ins=code[pc];op=ins['mnemonic']
        dest['stack_loads']+=int(op in LOADS and '(sp)' in ins['operands'])
        dest['stack_stores']+=int(op in STORES and '(sp)' in ins['operands'])
        dest['jalr_events']+=int(op=='jalr');dest['return_events']+=int(op=='ret')
        dest['cv_pack_events']+=int(op=='cv.pack');dest['out_of_line_row_entries']+=int(pc==row_entry)
    return result

def analyze(firmware,run,out):
    summary=previous_analyze(firmware,run,out)
    write_csv(out/'codegen.csv',codegen_stats(firmware,run,summary))
    return summary

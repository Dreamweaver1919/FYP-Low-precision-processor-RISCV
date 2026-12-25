"""Passive issue-slot and bus statistics; never infer stall causality."""
import csv,gzip

def summarize(path):
    observed=[0,0];retired=[0,0];account={};flags={}
    bus={k:0 for k in ('data_read_requests','data_write_requests','data_grants','instruction_requests','instruction_grants')}
    opener=gzip.open if path.suffix=='.gz' else open
    with opener(path,'rt') as stream:
        for row in csv.DictReader(stream):
            epoch=int(row['epoch'])
            if epoch not in (0,1):raise ValueError('unexpected trace epoch')
            if int(row['mcycle'])!=observed[epoch]:raise ValueError('noncontiguous raw cycle trace')
            observed[epoch]+=1;retired[epoch]+=int(row['minstret_inc'])
            if epoch:continue
            issued=int(row['issued']);word=int(row['instruction_id'],16);op=word&127
            if not issued:kind='no_issue'
            elif op==3:kind='load'
            elif op==35:kind='store'
            elif op in (99,103,111):kind='branch_jump_call'
            elif op==115:kind='csr_system'
            elif op==123:kind='packing' if word>>25==126 else 'custom_simd'
            elif op==51 and word>>25==1:kind='multiply_divide'
            else:kind='integer_logic_address_control'
            account[kind]=account.get(kind,0)+1
            for field in ('load_stall_event','jr_stall_event','imiss_event','pipe_stall_event'):
                flags[field]=flags.get(field,0)+int(row[field])
            req=int(row['data_req']);we=int(row['data_we'])
            bus['data_read_requests']+=req*(1-we);bus['data_write_requests']+=req*we
            bus['data_grants']+=int(row['data_gnt']);bus['instruction_requests']+=int(row['instr_req']);bus['instruction_grants']+=int(row['instr_gnt'])
    if sum(account.values())!=observed[0]:raise ValueError('issue-slot partition mismatch')
    return dict(cycles=observed,retired=retired,issue_slots=account,stall_flags=flags,bus=bus)

def export(out,stats):
    rows=[('cycle_accounting.csv',[dict(category=k,cycles=v,share_percent=100*v/stats['cycles'][0],scope='issue-slot occupancy; not instruction latency') for k,v in stats['issue_slots'].items()]),('stall_flags.csv',[dict(event=k,cycles=v,scope='overlapping HPM flags; do not sum') for k,v in stats['stall_flags'].items()]),('bus_events.csv',[dict(event=k,count=v,scope='sampled bus signals; waiting requests may repeat') for k,v in stats['bus'].items()])]
    for name,records in rows:
        with (out/name).open('w',newline='') as stream:
            w=csv.DictWriter(stream,fieldnames=list(records[0]));w.writeheader();w.writerows(records)

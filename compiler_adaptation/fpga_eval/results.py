"""Validate every row, decode full 64-bit counters and preserve measurement scope."""
from common import digest
from model import expected,fold,RECORD_WORDS,HEADER_WORDS,EVENTS,VARIANTS

METRICS=['cycles','instructions','hpm','fetch_transactions','data_read_transactions','data_write_transactions','data_grant_wait_cycles','instruction_grant_wait_cycles']
def validate_request(matrix,page,event,nn,nonce,memory,trials):
    if not 0<=page<len(matrix['pages']) or event not in EVENTS or nn not in (0,1) or not 1<=trials<=5 or not 1<=nonce<=0xffffffff or not 0<=memory<=65535:
        raise ValueError('invalid page/event/feature/nonce/memory/trial request')
def validate(matrix,words,page,event,nn,nonce,memory,trials,scope,clock_hz=None):
    validate_request(matrix,page,event,nn,nonce,memory,trials)
    if scope not in ['HOST_FUNCTIONAL','RTL','PHYSICAL']:raise ValueError('explicit measurement scope required')
    spec=expected(matrix,page,event,nn,nonce,memory,trials)
    if len(words)!=len(spec['signature']):raise ValueError('signature length mismatch')
    if any(not isinstance(w,int) or not 0<=w<=0xffffffff for w in words):raise ValueError('invalid word')
    for i,(a,b,m) in enumerate(zip(words,spec['signature'],spec['mask'])):
        if a&m!=b&m:raise ValueError(f'signature mismatch word {i}: {a:08x} != {b:08x}')
    rows=[]
    for at in range(HEADER_WORDS,len(words)-2,RECORD_WORDS):
        r=words[at:at+RECORD_WORDS];c=matrix['cases'][r[0]]
        counters={k:r[6+2*i]|(r[7+2*i]<<32) for i,k in enumerate(METRICS)}
        if r[3]==2 and any(counters.values()):raise ValueError('unsupported path has measurements')
        if scope!='HOST_FUNCTIONAL' and not r[3] and (not counters['cycles'] or not counters['instructions']):raise ValueError('missing hardware counters')
        if not r[3] and event==0 and counters['hpm']:raise ValueError('unselected HPM counter changed')
        macs=0 if r[1]==7 else c['logical_macs']
        outputs=(c['m']+c['n'])*((c['k']+32//c['width']-1)//(32//c['width'])) if r[1]==7 else c['outputs']
        row=dict(case=c['name'],case_id=c['id'],kind=c['kind'],width=c['width'],variant=VARIANTS[r[1]],trial=r[2],
                 status='UNSUPPORTED' if r[3]==2 else 'PASS',checksum=r[4],reuse=r[5],event=EVENTS[event],event_id=event,
                 scope=scope,clock_hz=clock_hz,memory_profile=memory,logical_macs=macs,logical_outputs=outputs,
                 output_unit='prepared_word' if r[1]==7 else 'quantized_activation' if c['kind']=='quant' else 'lane_operation' if c['kind']=='micro' else 'matrix_output',**counters)
        if scope!='HOST_FUNCTIONAL' and row['status']=='PASS':
            row['cpi']=row['cycles']/row['instructions'];row['macs_per_cycle']=macs/row['cycles']
            row['outputs_per_cycle']=outputs/row['cycles']
            row['bram_data_bytes']=4*(row['data_read_transactions']+row['data_write_transactions'])
            if clock_hz:
                row['seconds']=row['cycles']/clock_hz
                row['macs_per_second']=macs*clock_hz/row['cycles']
                row['bram_data_bytes_per_second']=row['bram_data_bytes']*clock_hz/row['cycles']
        rows.append(row)
    folded=0
    for v in words[:HEADER_WORDS]:folded=fold(folded,v)
    return dict(status='PASS',scope=scope,suite_id=matrix['suite_id'],page=page,event=event,nn=nn,nonce=nonce,
                memory=memory,trials=trials,clock_hz=clock_hz,signature_fold=folded,rows=rows,
                coverage=dict(cases=len(matrix['pages'][page]['case_ids']),rows=len(rows),unsupported=sum(r['status']=='UNSUPPORTED' for r in rows)))

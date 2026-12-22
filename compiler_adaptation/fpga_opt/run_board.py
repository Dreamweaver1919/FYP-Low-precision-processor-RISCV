"""Identity-checked programming, configurable replay and physical result capture."""
import argparse
from pathlib import Path
import secrets
from support import ROOT
from common import HERE,VIVADO,fresh,invoke,read,save,sha,verify_sources,digest,sources,write,tcl
from protocol import expected,EVENTS
from protocol import validate,validate_request

def preflight(board):
    b=read(board/'build.json')
    if b['status']!='PASS' or digest(b['identity'])!=b['identity_sha256'] or b['build_id']!=b['identity_sha256'][:8]:raise ValueError('invalid build identity')
    verify_sources(b['sources_sha256']);s=read(board/'software-build.json');verify_sources(s['sources_sha256'])
    if sha(board/'software-build.json')!=b['software_sha256'] or sha(board/'test.elf')!=b['elf_sha256']:raise ValueError('firmware metadata changed')
    for n,h in {**b['memory_sha256'],**b['outputs_sha256']}.items():
        if sha(board/n)!=h:raise ValueError('board artifact changed: '+n)
    t=b['implementation']
    if abs(t['period_ns']-b['period_ns'])>1e-6 or min(t['wns_ns'],t['whs_ns'])<0 or t['drc_errors']:raise ValueError('routed timing/DRC did not pass')
    return b

def run(board,out,page=0,event=0,nonce=None,memory=0,trials=3,target='',replay=False):
    b=preflight(board);m=read(board/'matrix.json');nonce=nonce or secrets.randbelow(0xfffffffe)+1
    validate_request(m,page,event,b['nn'],nonce,memory,trials)
    spec=expected(m,page,event,b['nn'],nonce,memory,trials);out=fresh(out)
    request=dict(page=page,event=event,nonce=nonce,memory=memory,trials=trials,nn=b['nn'],words=len(spec['signature']))
    write(out/'request.tcl',''.join(f'set request_{k} {v}\n' for k,v in request.items()))
    scripts=list((HERE/'tcl').glob('*.tcl'))+[Path(__file__),Path(__file__).with_name('protocol.py'),Path(__file__).with_name('support.py'),HERE/'common.py']
    meta=dict(status='RUNNING',scope='PHYSICAL',config=b['config'],build_id=b['build_id'],
              board_build_sha256=sha(board/'build.json'),bitstream_sha256=sha(board/'board.bit'),
              scripts_sha256=sources(scripts),request=request,fresh_programming=not replay,target=target)
    try:
        if not replay:invoke([VIVADO/'vivado.bat','-mode','batch','-notrace','-source',HERE/'tcl/program.tcl','-tclargs',board,b['build_id'],target],out,'program',300)
        # Reconfiguration is confined to PL0 and only accepted for known PLL state.
        invoke([VIVADO/'xsdb.bat',HERE/'tcl/clock.tcl',b['clock_mhz'],out/'clock-before.json','configure'],out,'clock-before',60)
        invoke([VIVADO/'vivado.bat','-mode','batch','-notrace','-source',HERE/'tcl/capture.tcl','-tclargs',board,b['build_id'],out/'capture.json',target,out/'request.tcl'],out,'capture',900)
        invoke([VIVADO/'xsdb.bat',HERE/'tcl/clock.tcl',b['clock_mhz'],out/'clock-after.json','inspect'],out,'clock-after',60)
        receipt=read(out/'capture.json');before=read(out/'clock-before.json');after=read(out/'clock-after.json')
        if before['status']!='PASS' or after['status']!='PASS' or before['nominal_hz']!=after['nominal_hz'] or before['pl0_ref_ctrl']!=after['pl0_ref_ctrl']:raise ValueError('clock changed during run')
        if receipt['build_id']!=b['build_id'] or receipt['usr_access']!=b['build_id'] or receipt['status']!=3+16*b['nn'] or receipt['nonce']!=nonce or receipt['reset_count']!=0:raise ValueError('stale/failed hardware receipt')
        r=validate(m,receipt['words'],page,event,b['nn'],nonce,memory,trials,'PHYSICAL',before['nominal_hz'])
        for row in r['rows']:
            case=m['cases'][row['case_id']]
            row['logical_outputs']=case['outputs'] if row['variant_id'] not in [7,9] else (case['m']+case['n'])*((case['k']+32//case['width']-1)//(32//case['width']))
            row['output_unit']='prepared_word' if row['variant_id'] in [7,9] else 'matrix_output'
        if receipt['signature']!=r['signature_fold'] or receipt['count']!=len(receipt['words']):raise ValueError('capture digest mismatch')
        r.update(config=b['config'],firmware_sha256=b['elf_sha256'],build_id=b['build_id'],clock_basis=before['basis'],elapsed_cycles=receipt['elapsed_cycles'])
        save(out/'result.json',r);meta['status']='PASS';print('PASS physical',b['config'],'page',page,'event',event,'nonce',nonce)
    except Exception as e:meta.update(status='FAIL',error=str(e));raise
    finally:save(out/'run.json',meta)
    return r
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--board',type=Path,required=True);p.add_argument('--out',type=Path,required=True);p.add_argument('--target',default='');p.add_argument('--replay',action='store_true')
    for n,v in [('page',0),('event',0),('memory',0),('trials',3),('nonce',None)]:p.add_argument('--'+n,type=int,default=v)
    a=p.parse_args();run(a.board.resolve(),a.out,a.page,a.event,a.nonce,a.memory,a.trials,a.target,a.replay)

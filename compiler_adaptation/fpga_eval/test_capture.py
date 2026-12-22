import argparse
from pathlib import Path
from common import HERE,VIVADO,fresh,invoke,save,sources,write
def run(out):
    out=fresh(out)
    try:
        invoke([VIVADO/'xvlog.bat','--sv',HERE/'rtl/eval_capture.sv',HERE/'rtl/tb_capture.sv'],out,'compile',120)
        invoke([VIVADO/'xelab.bat','tb_capture','--snapshot','capture'],out,'elaborate',120)
        write(out/'run.tcl','run all\nquit\n');invoke([VIVADO/'xsim.bat','capture','--tclbatch','run.tcl'],out,'simulate',120)
        log=(out/'simulate.txt').read_text()
        if 'PASS capture 4096 words' not in log or 'Fatal:' in log:raise ValueError('capture test failed')
        r=dict(status='PASS',scope='RTL unit test',capacity_words=4096,checks=['all words','overflow','reset','nonsequential stream'],sources_sha256=sources([HERE/'rtl/eval_capture.sv',HERE/'rtl/tb_capture.sv']))
    except Exception as e:save(out/'result.json',dict(status='FAIL',error=str(e)));raise
    save(out/'result.json',r);print(r)
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--out',type=Path,required=True);run(p.parse_args().out)

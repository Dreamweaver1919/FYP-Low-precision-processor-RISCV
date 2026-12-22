"""Inventory tools and optionally enumerate JTAG targets without programming."""
import argparse
from pathlib import Path
import socket
from common import VIVADO,LLVM,GCC,fresh,invoke,save,write

def doctor(out,probe=False):
    out=fresh(out);record=dict(status='PASS',tools={},physical_board='NOT_RUN',power_instrument='NOT_CONFIGURED')
    for name,p in [('vivado',VIVADO/'vivado.bat'),('xsdb',VIVADO/'xsdb.bat'),('clang',LLVM/'build/bin/clang.exe'),('gcc',Path(GCC+'gcc.exe'))]:
        record['tools'][name]=dict(path=str(p),available=p.is_file())
    if probe:
        script=out/'probe.tcl'
        write(script,'open_hw_manager\nconnect_hw_server -url localhost:3121\nforeach target [get_hw_targets] {puts "EVAL_TARGET $target"}\ndisconnect_hw_server\nclose_hw_manager\nexit\n')
        try:
            invoke([VIVADO/'vivado.bat','-mode','batch','-notrace','-source',script],out,'jtag-probe',90)
            targets=[s.removeprefix('EVAL_TARGET ').strip() for s in (out/'jtag-probe.txt').read_text(errors='replace').splitlines() if s.startswith('EVAL_TARGET ')]
            record['jtag_targets']=targets;record['board_availability']='FOUND' if targets else 'NO_TARGET'
        except Exception as e:record.update(board_availability='UNAVAILABLE',jtag_error=str(e))
    save(out/'doctor.json',record);print(record);return record
if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--out',type=Path,required=True);p.add_argument('--probe',action='store_true');a=p.parse_args();doctor(a.out,a.probe)

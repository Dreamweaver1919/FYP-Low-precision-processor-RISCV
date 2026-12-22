"""Expand published gzip CSVs without altering order or content."""
import argparse
import gzip
from pathlib import Path
from support import ROOT
from compiler_adaptation.layout import default_output

def export(packet,out):
    out=out.absolute();out.mkdir(parents=True,exist_ok=True)
    for p in packet.rglob('*.csv.gz'):
        target=out/p.relative_to(packet).with_suffix('')
        target.parent.mkdir(parents=True,exist_ok=True)
        if target.exists():raise FileExistsError('will not overwrite '+str(target))
        target.write_bytes(gzip.decompress(p.read_bytes()))
    print('PASS CSV export',out)

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--packet',type=Path,default=default_output('fpga_trace/packet'));p.add_argument('--out',type=Path,required=True);a=p.parse_args();export(a.packet,a.out)

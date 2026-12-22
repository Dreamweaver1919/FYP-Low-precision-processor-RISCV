"""Finalize the full file manifest after figures and report generation."""
import argparse
from pathlib import Path
from support import HERE,ROOT,read,save,sources,sha
from compiler_adaptation.layout import default_output

def seal(packet):
    release=read(packet/'release.json')
    paths=[p for p in HERE.rglob('*') if p.is_file() and p.suffix in ('.py','.c','.h','.sv','.md','.html','.cjs')]
    paths += list((ROOT/'compiler_adaptation/fpga_trace').glob('*.py'))
    release['sources_sha256']=sources(paths)
    save(packet/'release.json',release)
    save(packet/'files.json',dict(files_sha256={p.relative_to(packet).as_posix():sha(p) for p in sorted(packet.rglob('*')) if p.is_file() and p!=packet/'files.json'}))
    print('PASS sealed',len(read(packet/'files.json')['files_sha256']),'files')

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--packet',type=Path,default=default_output('int2_opt/packet'));a=p.parse_args();seal(a.packet)

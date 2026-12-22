"""Seal source identities and every published evidence file after rendering."""
from support import *
from compiler_adaptation.layout import default_output

def seal(packet):
    release=read(packet/'release.json')
    paths=[p for p in HERE.rglob('*') if p.is_file() and p.suffix in ('.py','.c','.h','.sv','.md')]
    paths += list((ROOT/'compiler_adaptation/fpga_trace').glob('*.py'))
    release['sources_sha256']=sources(paths);save(packet/'release.json',release)
    save(packet/'files.json',dict(files_sha256={p.relative_to(packet).as_posix():sha(p) for p in sorted(packet.rglob('*')) if p.is_file() and p!=packet/'files.json'}))
    print('PASS sealed',len(read(packet/'files.json')['files_sha256']),'files')

if __name__=='__main__':seal(default_output('quant8_eval/packet'))

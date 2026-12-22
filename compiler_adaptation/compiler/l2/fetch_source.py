"""Fetch a hash-locked upstream archive and extract a buildable LLVM subset."""
import argparse
import copy
import hashlib
import json
from pathlib import Path,PurePosixPath
import tarfile
import urllib.request

HERE=Path(__file__).resolve().parent
ROOT=HERE.parents[2]
import sys
sys.path.insert(0,str(ROOT))
from compiler_adaptation.layout import default_output
DEFAULT_WORK=ROOT.parents[1]/'llvm-l2'
def sha(p):return hashlib.sha256(p.read_bytes()).hexdigest()
def wanted(path):
    parts=PurePosixPath(path).parts
    if len(parts)==1:return True
    if parts[0] in ('cmake','third-party'):return True
    if parts[0]=='clang':return parts[1] not in ('test','docs','unittests','benchmarks')
    if parts[0]!='llvm':return False
    if parts[1] not in ('test','docs','unittests','examples','benchmarks'):return True
    return parts[1:4]==('test','MC','RISCV') or (parts[1]=='test' and len(parts)==3 and parts[2].startswith('lit.'))

def fetch(work):
    lock=json.loads((HERE/'llvm.lock.json').read_text())
    work=work.resolve();source=work/'source';archive=work/'downloads/llvm-21.1.8.tar.gz'
    marker=source/'_fyp_source.json'
    progress=source/'_fyp_extract.json'
    if marker.exists():
        meta=json.loads(marker.read_text())
        if meta['commit']!=lock['commit'] or meta['archive_sha256']!=lock['archive_sha256']:
            raise ValueError('source marker differs from the locked release')
        return source
    if source.exists() and any(source.iterdir()):
        if not progress.exists() or json.loads(progress.read_text()).get('archive_sha256')!=lock['archive_sha256']:
            raise ValueError('refusing to overwrite an unrecognized source directory')
    archive.parent.mkdir(parents=True,exist_ok=True)
    if not archive.exists():
        partial=archive.with_suffix('.partial')
        with urllib.request.urlopen(lock['archive_url'],timeout=60) as response,partial.open('wb') as stream:
            while chunk:=response.read(1024*1024):stream.write(chunk)
        if sha(partial)!=lock['archive_sha256']:raise ValueError('download archive hash mismatch')
        partial.replace(archive)
    if sha(archive)!=lock['archive_sha256']:raise ValueError('archive hash mismatch')
    source.mkdir(parents=True,exist_ok=True);files=0
    progress.write_text(json.dumps(dict(archive_sha256=lock['archive_sha256']))+'\n')
    # LLVM's archive includes links whose target data may precede the link.
    with tarfile.open(archive,'r:gz') as tar:
        for member in tar:
            parts=PurePosixPath(member.name).parts
            if not parts or parts[0]!='llvm-project-'+lock['commit']:raise ValueError('unexpected archive prefix')
            if len(parts)==1:continue
            relative=PurePosixPath(*parts[1:])
            if relative.is_absolute() or '..' in relative.parts:raise ValueError('unsafe archive path')
            if not wanted(str(relative)):continue
            item=copy.copy(member);item.name=str(relative)
            # Python's data filter also rejects external links and special files.
            tar.extract(item,path=source,filter='data')
            files+=member.isfile()
            if files and files%4000==0 and member.isfile():print('Extracted',files,'files',flush=True)
    base=['llvm/lib/Target/RISCV/RISCVFeatures.td','llvm/lib/Target/RISCV/RISCVInstrInfo.td',
          'llvm/lib/Target/RISCV/Disassembler/RISCVDisassembler.cpp',
          'llvm/include/llvm/IR/IntrinsicsRISCV.td',
          'clang/include/clang/Basic/BuiltinsRISCV.td',
          'clang/lib/CodeGen/TargetBuiltins/RISCV.cpp']
    meta=dict(commit=lock['commit'],tag=lock['tag'],archive_sha256=lock['archive_sha256'],
              extraction='LLVM and Clang tools/libraries, CMake and third-party dependencies; RISC-V MC tests',
              upstream_files_sha256={name:sha(source/name) for name in base})
    marker.write_text(json.dumps(meta,indent=2)+'\n',encoding='utf-8',newline='\n')
    print('LLVM source ready:',source,flush=True)
    return source

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--work',type=Path,default=DEFAULT_WORK)
    a=p.parse_args();fetch(a.work)

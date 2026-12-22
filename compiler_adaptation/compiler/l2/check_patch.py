"""Independently apply both patches to archive-authenticated pristine files."""
import json
from pathlib import PurePosixPath
import subprocess
import tarfile
from fetch_source import sha
from generate import HERE,ROOT,write

def check(work,out):
    lock=json.loads((HERE/'llvm.lock.json').read_text());archive=work/'downloads/llvm-21.1.8.tar.gz'
    if sha(archive)!=lock['archive_sha256']:raise ValueError('source archive mismatch')
    marker=json.loads((work/'source/_fyp_source.json').read_text())
    names={n for n in marker['upstream_files_sha256'] if not n.endswith('/RISCV.cpp')}
    found=set()
    if out.exists():raise ValueError('patch audit directory already exists')
    out.mkdir(parents=True)
    with tarfile.open(archive,'r:gz') as tar:
        for member in tar:
            parts=PurePosixPath(member.name).parts
            if not parts or parts[0]!='llvm-project-'+lock['commit']:raise ValueError('archive prefix mismatch')
            relative=PurePosixPath(*parts[1:]).as_posix()
            if relative not in names:continue
            data=tar.extractfile(member).read();path=out/relative
            path.parent.mkdir(parents=True,exist_ok=True);path.write_bytes(data)
            if sha(path)!=marker['upstream_files_sha256'][relative]:raise ValueError('upstream source mismatch')
            found.add(relative)
    if found!=names:raise ValueError('missing upstream source')
    for p in [ROOT/'compiler_adaptation/compiler/l1/patches/0001-riscv-xfypnn-l1.patch',HERE/'patches/0002-riscv-xfypnn-l2.patch']:
        subprocess.run(['git','-c','core.autocrlf=false','-c','core.eol=lf','apply',str(p)],cwd=out,check=True)
    patched=json.loads((work/'source/_fyp_l2.json').read_text())
    hashes={**patched['files_sha256'],**patched['l1_unchanged_sha256']}
    for n,h in hashes.items():
        if sha(out/n)!=h or sha(work/'source'/n)!=h:raise ValueError('patch/source mismatch: '+n)
    return dict(status='PASS',archive_sha256=sha(archive),files_sha256=hashes)

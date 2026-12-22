"""Apply L1, then a separately reviewable L2 patch to pristine LLVM 21.1.8."""
import argparse
import difflib
import json
from pathlib import Path
import subprocess
from fetch_source import DEFAULT_WORK,fetch,sha
from generate import HERE,ROOT,generate,write

def once(text,old,new):
    if text.count(old)!=1:raise ValueError('upstream anchor changed: '+old)
    return text.replace(old,new)

def prepare(work):
    source=fetch(work);meta=source/'_fyp_l2.json'
    previous=json.loads(meta.read_text()) if meta.exists() else None
    l1patch=ROOT/'compiler_adaptation/compiler/l1/patches/0001-riscv-xfypnn-l1.patch'
    l1marker=source/'_fyp_l1_base.json'
    if not l1marker.exists():
        subprocess.run(['git','-c','core.autocrlf=false','-c','core.eol=lf','apply',str(l1patch)],cwd=source,check=True)
        write(l1marker,json.dumps({'patch_sha256':sha(l1patch)})+'\n')
    if json.loads(l1marker.read_text())['patch_sha256']!=sha(l1patch):raise ValueError('L1 baseline changed')
    l1record=json.loads((ROOT/'compiler_adaptation/fixtures/abi/l1-patched-source.json').read_text())
    l1unchanged={n:h for n,h in l1record['files_sha256'].items() if not n.endswith('RISCVInstrInfoXfypnn.td')}
    for n,h in l1unchanged.items():
        if sha(source/n)!=h:raise ValueError('L1 source differs from accepted baseline: '+n)
    anchors={
        'llvm/include/llvm/IR/IntrinsicsRISCV.td':('include "llvm/IR/IntrinsicsRISCVXCV.td"','include "llvm/IR/IntrinsicsRISCVXCV.td"\ninclude "llvm/IR/IntrinsicsRISCVXfypnn.td"'),
        'clang/include/clang/Basic/BuiltinsRISCV.td':(None,'\ninclude "clang/Basic/BuiltinsRISCVXfypnn.td"\n'),
        'llvm/lib/Target/RISCV/RISCVInstrInfoXfypnn.td':(None,None)}
    files,patterns=generate();base=work/'l2-base';originals={}
    for name,(anchor,replacement) in anchors.items():
        backup=base/name
        if not backup.exists():
            if previous:raise ValueError('missing pristine L2 baseline')
            write(backup,(source/name).read_text())
        original=backup.read_text();originals[name]=original
        if name.endswith('RISCVInstrInfoXfypnn.td'):files[name]=original+'\n'+patterns
        else:files[name]=once(original,anchor,replacement) if anchor else original+replacement
    patch=[]
    for name,text in files.items():
        path=source/name
        if path.exists():
            allowed=(previous and previous['files_sha256'].get(name)==sha(path)) or (name in originals and path.read_text()==originals[name])
            if not allowed:raise ValueError('unrecognized source edit: '+name)
        patch+=difflib.unified_diff(originals.get(name,'').splitlines(True),text.splitlines(True),fromfile='a/'+name if name in originals else '/dev/null',tofile='b/'+name)
        write(path,text)
    patchfile=HERE/'patches/0002-riscv-xfypnn-l2.patch';write(patchfile,''.join(patch))
    lock=json.loads((HERE/'llvm.lock.json').read_text())
    result=dict(upstream_commit=lock['commit'],l1_patch_sha256=sha(l1patch),patch_sha256=sha(patchfile),
                l1_unchanged_sha256=l1unchanged,base_sha256={n:sha(base/n) for n in originals},files_sha256={n:sha(source/n) for n in files})
    write(meta,json.dumps(result,indent=2)+'\n');return source,result

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--work',type=Path,default=DEFAULT_WORK)
    a=p.parse_args();print(prepare(a.work)[1])

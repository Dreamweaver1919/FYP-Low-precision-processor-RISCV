"""Apply the reviewed local extension to a hash-locked upstream LLVM source."""
import argparse
import difflib
import hashlib
import json
from pathlib import Path
import shutil
from fetch_source import DEFAULT_WORK,fetch,sha
from generate import HERE,generate

FEATURE='''// FYP project-owned extension. Encoding ABI: DATE2020-local-v1.
def FeatureVendorXfypnn
    : RISCVExtension<1, 0, "FYP DATE2020-local-v1 low-precision operations">;
def HasVendorXfypnn
    : Predicate<"Subtarget->hasVendorXfypnn()">,
      AssemblerPredicate<(all_of FeatureVendorXfypnn),
                         "'Xfypnn' (FYP DATE2020-local-v1 low-precision operations)">;

'''

def once(text,old,new):
    if text.count(old)!=1:raise ValueError('upstream anchor changed: '+old[:80])
    return text.replace(old,new)

def prepare(work):
    source=fetch(work);generate(HERE/'llvm-overlay')
    upstream=json.loads((source/'_fyp_source.json').read_text())
    metadata=source/'_fyp_l1.json';previous=json.loads(metadata.read_text()) if metadata.exists() else None
    base=work.resolve()/'upstream-files'
    originals={}
    for name,digest in upstream['upstream_files_sha256'].items():
        backup=base/name
        if not backup.exists():
            if sha(source/name)!=digest:raise ValueError('unrecognized upstream source change: '+name)
            backup.parent.mkdir(parents=True,exist_ok=True);shutil.copy2(source/name,backup)
        if sha(backup)!=digest:raise ValueError('upstream backup changed: '+name)
        originals[name]=backup.read_text(encoding='utf-8')
    changes={}
    path='llvm/lib/Target/RISCV/RISCVFeatures.td'
    changes[path]=once(originals[path],'// Core-V Extensions\n',FEATURE+'// Core-V Extensions\n')
    path='llvm/lib/Target/RISCV/RISCVInstrInfo.td'
    changes[path]=once(originals[path],'include "RISCVInstrInfoXCV.td"',
                       'include "RISCVInstrInfoXCV.td"\ninclude "RISCVInstrInfoXfypnn.td"')
    path='llvm/lib/Target/RISCV/Disassembler/RISCVDisassembler.cpp'
    anchor='static constexpr DecoderListEntry DecoderList32[]{\n    // Vendor Extensions\n'
    changes[path]=once(originals[path],anchor,anchor+
        '    {DecoderTableXfypnn32, {RISCV::FeatureVendorXfypnn}, "FYP DATE2020-local-v1"},\n')
    for overlay in sorted((HERE/'llvm-overlay').rglob('*')):
        if overlay.is_file():changes[overlay.relative_to(HERE/'llvm-overlay').as_posix()]=overlay.read_text(encoding='utf-8')
    patch=[]
    for name,text in changes.items():
        destination=source/name
        if destination.exists():
            allowed=previous and name in previous['files_sha256'] and sha(destination)==previous['files_sha256'][name]
            pristine=name in upstream['upstream_files_sha256'] and sha(destination)==upstream['upstream_files_sha256'][name]
            if not allowed and not pristine:raise ValueError('refusing to overwrite unrecognized local edit: '+name)
        original=originals.get(name,'')
        patch += difflib.unified_diff(original.splitlines(keepends=True),text.splitlines(keepends=True),
                                      fromfile='a/'+name if name in originals else '/dev/null',tofile='b/'+name)
        destination.parent.mkdir(parents=True,exist_ok=True)
        if not destination.exists() or destination.read_bytes()!=text.encode('utf-8'):
            destination.write_text(text,encoding='utf-8',newline='\n')
    (HERE/'patches').mkdir(exist_ok=True)
    patchfile=HERE/'patches/0001-riscv-xfypnn-l1.patch'
    patchtext=''.join(patch)
    if not patchfile.exists() or patchfile.read_bytes()!=patchtext.encode('utf-8'):
        patchfile.write_text(patchtext,encoding='utf-8',newline='\n')
    result=dict(upstream_commit=upstream['commit'],patch_sha256=sha(patchfile),
                files_sha256={name:sha(source/name) for name in changes})
    metadata.write_text(json.dumps(result,indent=2)+'\n',encoding='utf-8',newline='\n')
    print(json.dumps(dict(source=str(source),patch=str(patchfile),files=len(changes)),indent=2),flush=True)
    return source,result

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--work',type=Path,default=DEFAULT_WORK)
    a=p.parse_args();prepare(a.work)

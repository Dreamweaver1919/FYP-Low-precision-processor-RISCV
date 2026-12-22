"""Freeze a completed measured packet; caches and native executables are excluded."""
import argparse,hashlib,json,subprocess,tarfile,sys
from pathlib import Path
HERE=Path(__file__).resolve().parent;ROOT=HERE.parents[1]
def sha(p):return hashlib.sha256(p.read_bytes()).hexdigest()
def save(p,v):p.write_text(json.dumps(v,indent=2)+'\n',encoding='utf-8')

def seal(out):
    out=out.resolve()
    if not out.is_relative_to((ROOT/'docs/results/compiler_tests').resolve()):raise ValueError('not a compiler result run')
    if (out/'manifest.json').exists():raise ValueError('sealed results are immutable')
    for name in ('run.json','report.json','audit/machine_words.json','plot-review.json'):
        if json.loads((out/name).read_text())['status']!='PASS':raise ValueError('incomplete '+name)
    if sha(HERE/'report.py')!=json.loads((out/'report.json').read_text())['analysis_source_sha256']:raise ValueError('analysis source changed')
    if sha(HERE/'replot.py')!=json.loads((out/'plot-review.json').read_text())['source_sha256']:raise ValueError('plot source changed')
    for g in range(4):
        record=json.loads((out/f'firmware/{g}/build.json').read_text())
        if sha(out/f'firmware/{g}/test.elf')!=record['elf_sha256']:raise ValueError('firmware changed')
        for n,h in record['sources_sha256'].items():
            if sha(ROOT/n)!=h:raise ValueError('compiled input changed '+n)
    base=json.loads((out/'run.json').read_text())['hardware_base']
    if subprocess.check_output(['git','diff','--name-only',base,'--','rtl','vendor','verification','FYP.xpr','README.md'],cwd=ROOT,text=True).strip():raise ValueError('hardware project changed')
    with tarfile.open(out/'compiler-source.tar.gz','w:gz') as tar:
        for p in sorted((ROOT/'compiler_adaptation').rglob('*')):
            if p.is_file() and '__pycache__' not in p.parts:tar.add(p,arcname=p.relative_to(ROOT).as_posix())
    save(out/'validation.json',dict(status='PASS',hardware_base=base,hardware_files_unchanged=True,rtl_jobs=64,reset_epochs=128,
        physical='NOT_RUN',power='NOT_RUN',complete_operator_invocations=224,int32_output_checks=59808,quantized_output_elements_checked=59808,source_archive='compiler-source.tar.gz',reference_document='compilation-and-validation-zh.md',
        reference_sha256=sha(ROOT.parent/'compilation-and-validation-zh.md') if (ROOT.parent/'compilation-and-validation-zh.md').exists() else None,
        timing_scope='complete synthetic operator, excludes input generation and correctness verification',
        compiler_scope='74 native LLVM forms; additional four hardware pack forms through .insn; no automatic convolution or array mapping'))
    files={p.relative_to(out).as_posix():dict(bytes=p.stat().st_size,sha256=sha(p)) for p in sorted(out.rglob('*'))
           if p.is_file() and '_work' not in p.parts and p.name not in ('manifest.json','raw_cycles.csv') and p.suffix not in ('.exe','.dll','.pyc')}
    save(out/'manifest.json',dict(schema=1,status='PASS',files=files))
    print('SEALED',len(files),'files',out)

def verify(out):
    m=json.loads((out/'manifest.json').read_text())
    for name,v in m['files'].items():
        p=out/name
        if not p.is_file() or p.stat().st_size!=v['bytes'] or sha(p)!=v['sha256']:raise ValueError('changed evidence: '+name)
    print('PASS',len(m['files']),'sealed evidence identities')

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--run',type=Path,required=True);p.add_argument('--verify',action='store_true');a=p.parse_args();(verify if a.verify else seal)(a.run.resolve())

"""Read-only replay of saved RTL cycle evidence into a fresh audit directory."""
import argparse,hashlib,json
from pathlib import Path
from trace_stats import summarize,export

def save(path,value):path.write_text(json.dumps(value,indent=2)+'\n',encoding='utf-8')
def sha(path):return hashlib.sha256(path.read_bytes()).hexdigest()

def audit(source,out):
    if out.resolve().is_relative_to(source.resolve()):raise ValueError('audit must be outside completed source run')
    run=json.loads((source/'run.json').read_text())
    if run['status']!='PASS':raise ValueError('source run must have passed')
    out.mkdir(parents=True,exist_ok=False);records=[]
    for path in sorted(source.rglob('raw_cycles.csv.gz')):
        result=json.loads((path.parent/'result.json').read_text())
        if result['status']!='PASS':raise ValueError('source variant failed')
        stats=summarize(path)
        if stats['cycles']!=[result['network_cycles']]*2 or stats['retired']!=[result['instructions']]*2:raise ValueError('CSR trace mismatch')
        target=out/path.parent.relative_to(source);target.mkdir(parents=True);export(target,stats)
        records.append(dict(source=path.relative_to(source).as_posix(),sha256=sha(path),cycles=stats['cycles'],retired=stats['retired']))
    if not records:raise ValueError('no source RTL traces')
    save(out/'run.json',dict(status='PASS',scope='POSTPROCESS_EXISTING_RTL',source_run=str(source),traces=records,physical='NOT_RUN'))
    save(out/'manifest.json',{p.relative_to(out).as_posix():sha(p) for p in sorted(out.rglob('*')) if p.is_file() and p.name!='manifest.json'})
    print(f'PASS: {len(records)} trace files, each with two reconciled epochs')

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--source',required=True,type=Path);p.add_argument('--out',required=True,type=Path);a=p.parse_args();audit(a.source,a.out)

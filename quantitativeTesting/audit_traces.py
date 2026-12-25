"""Verify an existing campaign in place without creating an audit result run."""
import argparse,hashlib,json
from pathlib import Path
from trace_stats import summarize

def save(path,value):path.write_text(json.dumps(value,indent=2)+'\n',encoding='utf-8')
def sha(path):return hashlib.sha256(path.read_bytes()).hexdigest()

def audit(source):
    run=json.loads((source/'run.json').read_text(encoding='utf-8'))
    if run['status']!='PASS':raise ValueError('source run must have passed')
    records=[]
    for path in sorted(source.rglob('raw_cycles.csv.gz')):
        result=json.loads((path.parent/'result.json').read_text(encoding='utf-8'))
        if result['status']!='PASS':raise ValueError('source variant failed')
        stats=summarize(path)
        if stats['cycles']!=[result['network_cycles']]*2 or stats['retired']!=[result['instructions']]*2:raise ValueError('CSR trace mismatch')
        records.append(dict(source=path.relative_to(source).as_posix(),sha256=sha(path),cycles=stats['cycles'],retired=stats['retired']))
    if not records:raise ValueError('no source RTL traces')
    print(f'PASS: {len(records)} trace files, each with two reconciled epochs')
    return records

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--run',required=True,type=Path);a=p.parse_args();audit(a.run)

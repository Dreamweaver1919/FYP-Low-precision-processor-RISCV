"""Seal compact Git-visible evidence without overwriting existing manifests."""
import argparse,hashlib,json,subprocess
from pathlib import Path
ROOT=Path(__file__).resolve().parent.parent
def sha(path):return hashlib.sha256(path.read_bytes()).hexdigest()

def seal(root,verify=False):
    count=0
    for directory in sorted(root.iterdir()):
        if not directory.is_dir():continue
        status=directory/'run.json'
        if not status.is_file():status=directory/'result.json'
        if not status.is_file():raise ValueError('run lacks status: '+str(directory))
        if json.loads(status.read_text(encoding='utf-8'))['status']=='RUNNING':raise ValueError('run is still active')
        manifest=directory/'manifest.json'
        if manifest.exists():
            records=json.loads(manifest.read_text(encoding='utf-8'))
            for name,digest in records.items():
                p=directory/name
                if not p.resolve().is_relative_to(directory.resolve()) or sha(p)!=digest:raise ValueError('artifact identity mismatch: '+str(p))
        elif verify:raise ValueError('unsealed run: '+str(directory))
        else:
            candidates=subprocess.check_output(['git','ls-files','--cached','--others','--exclude-standard','--',str(directory.resolve())],cwd=ROOT,text=True).splitlines()
            records={}
            for name in candidates:
                p=ROOT/name
                if p.is_file() and p.name!='manifest.json':records[p.relative_to(directory.resolve()).as_posix()]=sha(p)
            if not records:raise ValueError('no compact run artifacts')
            manifest.write_text(json.dumps(records,indent=2)+'\n',encoding='utf-8')
        count+=1
    print(f'PASS: {count} run manifests checked')

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--root',type=Path,required=True);p.add_argument('--verify',action='store_true');a=p.parse_args();seal(a.root.resolve(),a.verify)

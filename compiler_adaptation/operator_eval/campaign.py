"""Resume an incomplete run, with four independent hardware configurations in parallel."""
import argparse,concurrent.futures,json,shutil,threading,time,sys
from pathlib import Path
from run import ROOT,HERE,build,simulate,validate,cases,GROUPS,save,sha
import os,subprocess
from common import sources

def resume(out,new=False):
    out=out.absolute()
    if not out.resolve().is_relative_to((ROOT/"docs/results/compiler_tests").resolve()):raise ValueError("result directory outside compiler tests")
    if new:
        out.mkdir(parents=True,exist_ok=False)
        meta=dict(status="RUNNING",hardware_base=subprocess.check_output(["git","rev-parse","HEAD"],cwd=ROOT,text=True).strip(),groups=GROUPS,physical="NOT_RUN",power="NOT_RUN",results=[])
        save(out/"run.json",meta);save(out/"cases.json",cases())
        save(out/"sources.json",sources([p for p in HERE.rglob("*") if p.is_file() and "__pycache__" not in p.parts]))
        alias=Path("D:/project_in_process/nus_fyp/ca_runs")/out.name;alias.parent.mkdir(parents=True,exist_ok=True)
        subprocess.run(["cmd","/c","mklink","/J",str(alias),str(out)],capture_output=True,check=True)
        (alias/"_work").mkdir()
    out=out.absolute();meta=json.loads((out/'run.json').read_text());snapshot=json.loads((out/'sources.json').read_text())
    if meta['status']=='PASS':raise ValueError('completed runs are immutable')
    for n in ('suite.c','model.py','build.py','run.py','rtl/eval_system.sv','rtl/tb_trace.sv'):
        p=HERE/n
        if sha(p)!=snapshot[p.relative_to(ROOT).as_posix()]:raise ValueError('resume input changed: '+n)
    alias=Path('D:/project_in_process/nus_fyp/ca_runs')/out.name
    if alias.resolve()!=out.resolve():raise ValueError('owning run alias changed')
    work=alias/'_work';lock=threading.Lock();meta['status']='RUNNING';meta['execution']='four independent configuration workers; all prior PASS jobs revalidated'
    save(out/'run.json',meta)
    def worker(g):
        fw=work/f'firmware-{g}'
        if fw.exists():
            record=json.loads((fw/'build.json').read_text())
            if record['elf_sha256']!=sha(fw/'test.elf'):raise ValueError('firmware changed')
            for n,h in record['sources_sha256'].items():
                if sha(ROOT/n)!=h:raise ValueError('compiled source changed: '+n)
        else:build(fw,g)
        dest=out/f'firmware/{g}';dest.mkdir(parents=True,exist_ok=True)
        for p in fw.iterdir():
            if p.is_file() and p.suffix!='.exe':shutil.copy2(p,dest/p.name)
        first=None
        allcases=cases()
        for c in [allcases[i] for i in (3,7,11,15,2,6,10,14,1,5,9,13,0,4,8,12)]:
            job=work/f'rtl-{g}-{c["id"]}';report=out/f'rtl/{g}-{c["id"]}'
            if (report/'result.json').exists():
                result=json.loads((report/'result.json').read_text())
                if result['status']!='PASS':raise ValueError('invalid completed job')
                for epoch,n in enumerate(('actual.hex','replay.hex')):validate([int(v,16) for v in (report/n).read_text().split()],c,g,123+epoch)
                for n in ('imem.hex','dmem.hex'):
                    if sha(job/n)!=sha(fw/n):raise ValueError('resumed ROM identity')
                print('REVALIDATED',g,c['id'],flush=True)
            else:
                if job.exists():
                    archived=work/(job.name+'-incomplete-'+str(time.time_ns()));job.rename(archived)
                simulate(fw,job,g,c,first)
                report.mkdir(parents=True,exist_ok=False)
                for n in ('actual.hex','replay.hex','result.json','simulate.txt','raw_cycles.csv'):shutil.copy2(job/n,report/n)
                with lock:
                    meta['results']=[j for j in meta['results'] if (j['group'],j['case'])!=(g,c['id'])]
                    meta['results'].append(dict(group=g,case=c['id'],path=report.relative_to(out).as_posix(),status='PASS'));save(out/'run.json',meta)
                print('PASS RTL group/case',g,c['id'],flush=True)
            if first is None:first=job
        return g
    try:
        with concurrent.futures.ThreadPoolExecutor(max_workers=4) as executor:
            futures=[executor.submit(worker,g) for g in range(4)]
            for f in concurrent.futures.as_completed(futures):print('PASS configuration',f.result(),flush=True)
        if len(meta['results'])!=64:raise ValueError('incomplete four-group matrix')
        meta['results'].sort(key=lambda j:(j['group'],j['case']));meta['status']='PASS'
    except Exception as e:meta.update(status='FAIL',error=str(e));raise
    finally:save(out/'run.json',meta)

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--run',type=Path,required=True);p.add_argument('--new',action='store_true');a=p.parse_args();resume(a.run,a.new)

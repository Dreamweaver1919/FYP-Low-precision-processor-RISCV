"""Resume remaining cases with a shared worker queue, reusing verified snapshots."""
import argparse,concurrent.futures,json,shutil,threading,time
from pathlib import Path
from run import ROOT,HERE,simulate,validate,cases,save,sha

def finish(out):
    out=out.absolute();meta=json.loads((out/'run.json').read_text())
    if not out.resolve().is_relative_to((ROOT/'docs/results/compiler_tests').resolve()) or meta['status']=='PASS':raise ValueError('only incomplete compiler runs may resume')
    snapshot=json.loads((out/'sources.json').read_text())
    for n in ('suite.c','model.py','build.py','run.py','rtl/eval_system.sv','rtl/tb_trace.sv'):
        if sha(HERE/n)!=snapshot[(HERE/n).relative_to(ROOT).as_posix()]:raise ValueError('changed execution source '+n)
    alias=Path('D:/project_in_process/nus_fyp/ca_runs')/out.name
    if alias.resolve()!=out.resolve():raise ValueError('run alias mismatch')
    work=alias/'_work';completed=[];pending=[];snapshots={};lock=threading.Lock()
    for g in range(4):
        fw=work/f'firmware-{g}';build=json.loads((fw/'build.json').read_text())
        if sha(fw/'test.elf')!=build['elf_sha256']:raise ValueError('changed ELF')
        for n,h in build['sources_sha256'].items():
            if sha(ROOT/n)!=h:raise ValueError('changed compiled input '+n)
        for c in cases():
            report=out/f'rtl/{g}-{c["id"]}';job=work/f'rtl-{g}-{c["id"]}'
            if (report/'result.json').exists():
                prior=json.loads((report/'result.json').read_text())
                if prior['status']!='PASS':raise ValueError('invalid prior job')
                for n,h in prior['source_sha256'].items():
                    if sha(ROOT/n)!=h:raise ValueError('changed RTL input '+n)
                for epoch,n in enumerate(('actual.hex','replay.hex')):validate([int(v,16) for v in (report/n).read_text().split()],c,g,123+epoch)
                for n in ('imem.hex','dmem.hex'):
                    if sha(job/n)!=sha(fw/n):raise ValueError('changed ROM')
                snapshots.setdefault(g,job)
                completed.append(dict(group=g,case=c['id'],path=report.relative_to(out).as_posix(),status='PASS'))
            else:pending.append((g,c))
    if len(snapshots)!=4:raise ValueError('first passing snapshot required for every configuration; start with campaign.py')
    meta.update(status='RUNNING',results=completed,execution='shared four-worker case queue; prior results and ROM/source identities revalidated')
    save(out/'run.json',meta);print('REVALIDATED',len(completed),'jobs; pending',len(pending),flush=True)
    def jobrun(pair):
        g,c=pair;job=work/f'rtl-{g}-{c["id"]}';report=out/f'rtl/{g}-{c["id"]}'
        if job.exists():
            archive=work/(job.name+'-incomplete-'+str(time.time_ns()))
            if not job.resolve().is_relative_to(out.resolve()) or archive.parent.resolve()!=work.resolve():raise ValueError('unsafe archive path')
            job.rename(archive)
        simulate(work/f'firmware-{g}',job,g,c,snapshots[g]);report.mkdir(parents=True,exist_ok=False)
        for n in ('actual.hex','replay.hex','result.json','simulate.txt','raw_cycles.csv'):shutil.copy2(job/n,report/n)
        with lock:
            meta['results'].append(dict(group=g,case=c['id'],path=report.relative_to(out).as_posix(),status='PASS'));save(out/'run.json',meta)
        print('PASS RTL group/case',g,c['id'],flush=True)
    try:
        with concurrent.futures.ThreadPoolExecutor(max_workers=4) as pool:
            for future in concurrent.futures.as_completed([pool.submit(jobrun,p) for p in pending]):future.result()
        if len(meta['results'])!=64:raise ValueError('incomplete matrix')
        meta['results'].sort(key=lambda j:(j['group'],j['case']));meta['status']='PASS'
    except Exception as e:meta.update(status='FAIL',error=str(e));raise
    finally:save(out/'run.json',meta)

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--run',type=Path,required=True);a=p.parse_args();finish(a.run)

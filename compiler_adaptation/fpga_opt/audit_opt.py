"""Offline independent recomputation of the optimization evidence packet."""
import argparse
import json
from pathlib import Path
from support import ROOT,BASE,read,sha,verify_sources,elf_module,sources,CONFIGS
from protocol import matrix,validate
from analyze_opt import audit_run,aggregate
from experiment import jobs
from audit import check_files,board_audit
from implementation import summarize
from run_rtl import selected_sources
from compiler_adaptation.layout import default_output

def require(ok,message):
    if not ok:raise ValueError(message)

def audit(packet):
    packet=packet.resolve();check_files(packet);release=read(packet/'release.json');verify_sources(release['sources_sha256'])
    require(release['status']=='PASS' and release['base_commit']==BASE,'release identity')
    require(release['physical']=='NOT_RUN' and release['power']=='NOT_RUN','this packet has no physical/power measurements')
    fw=packet/'firmware';build=read(fw/'build.json');verify_sources(build['sources_sha256'])
    require(build['status']=='PASS' and sha(fw/'test.elf')==build['output_sha256']==release['firmware_sha256'],'ELF identity')
    for name,h in build['files_sha256'].items():require(sha(fw/name)==h,'firmware file changed: '+name)
    elf=elf_module().ELF(fw/'test.elf')
    for name,gold in zip(['imem.hex','dmem.hex'],elf.images()):require([int(x,16) for x in (fw/name).read_text().split()]==gold,'ELF/ROM mismatch')
    bss=elf.sections['.bss'][0];require(bss[3]+bss[5]<=0x10010000,'data sections exceed original memory')
    words=list(elf_module().instructions(elf.symbols['opt_gemm'][1]));forms=read(ROOT/'verification/manifests/xpulpnn_isa.json')['forms']
    for name in ['sdotsp.n','sdotsp.c']:
        form=next(f for f in forms if f['name']==name)
        require(any(w&form['mask']==form['value'] for w in words),'optimized GEMM does not contain '+name)
    m=read(fw/'matrix.json');require(m==json.loads(json.dumps(matrix())),'matrix/gold changed')
    require(release['suite_id']==m['suite_id'],'suite identity')
    host=packet/'host';hr=read(host/'result.json');hb=read(host/'build.json');verify_sources(hb['sources_sha256'])
    require(hr['status']=='PASS' and hb['status']=='PASS' and hr['executable_sha256']==hb['output_sha256'],'host build failed/different')
    require(set(hr['files_sha256'])=={f'nn{nn}-page{p["id"]}.hex' for nn in [0,1] for p in m['pages']},'host capture set incomplete')
    coverage=[]
    for nn in [0,1]:
        for p in m['pages']:
            name=f'nn{nn}-page{p["id"]}.hex';require(sha(host/name)==hr['files_sha256'][name],'host capture hash changed')
            r=validate(m,[int(x,16) for x in (host/name).read_text().split()],p['id'],0,nn,1000+p['id'],0,3,'HOST_FUNCTIONAL')
            coverage.append(dict(page=p['id'],nn=nn,**r['coverage']))
    require(coverage==hr['coverage'] and hr['cases']==105 and hr['page_runs']==106 and hr['rows']==10080,'host coverage differs')
    reports=[]
    for entry in release['runs']:
        r=audit_run(packet/entry['path'],fw);r['run_path']=entry['path'];reports.append(r)
        require(r['config']==entry['config'],'run config changed')
        meta=read(packet/entry['path']/'run.json');rtl,incs,nn=selected_sources(r['config'])
        expected_sources=sources(rtl+[ROOT/'compiler_adaptation/fpga_eval/rtl/tb_eval.sv']+[p for inc in incs for p in inc.rglob('*') if p.is_file()])
        require(meta['sources_sha256']==expected_sources and r['nn']==nn,'core source/configuration labels differ')
    require(len({e['path'] for e in release['runs']})==len(reports),'duplicate raw run paths')
    states=[read(packet/n) for n in release['campaigns']]
    require({s['config'] for s in states}=={'baseline','nn','control'},'campaign core missing')
    for state in states:
        config=state['config'];entries=[e for e in release['runs'] if e['config']==config]
        require(state['status']=='PASS' and len(state['runs'])==len(entries)==len(jobs(config)),'campaign incomplete')
        for i,(old,entry) in enumerate(zip(state['runs'],entries)):
            r=read(packet/entry['path']/'run.json');q=r['request']
            require((q['page'],q['event'],q['memory'],q['trials'])==jobs(config)[i],'campaign differs from published plan')
            require(all(old[k]==q[k] for k in ['page','event','memory','trials']),'campaign receipt differs')
    combined=aggregate(reports,m);require(combined==read(packet/'report/report.json'),'recomputed report differs')
    require(combined['coverage']==release['coverage'],'coverage mismatch')
    require({r['memory'] for r in reports}=={0,768,771} and {r['event'] for r in reports}=={0,2,5},'declared memory/HPM coverage missing')
    controls=[p for p in combined['comparisons'] if p['status']=='PASS' and p['memory_profile']==0 and p['comparison'] in ['scalar_hardware_control','disabled_overlay_control']]
    require(controls and all(p['ratio']==1 for p in controls),'scalar tcm control cycles differ')
    boards=[board_audit(packet,e,fw) for e in release['boards']]
    require({read(p/'build.json')['config'] for p in boards}=={'baseline','nn'},'matched board pair missing')
    require(summarize(boards,fw)==read(packet/'implementation.json'),'routed implementation summary differs')
    doctor=read(packet/'doctor/doctor.json')
    require(doctor['physical_board']=='NOT_RUN' and 'No matching targets found' in (packet/'doctor/jtag-probe.txt').read_text(),'no-target receipt differs')
    print('PASS optimization audit:',combined['coverage']);return combined['coverage']

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--packet',type=Path,default=default_output('fpga_opt/packet'));a=p.parse_args();audit(a.packet)

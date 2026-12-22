"""Recompute the published packet using Python only; no simulation/board claims."""
import argparse
import json
from pathlib import Path
import re
from common import ROOT,BASE,read,sha,digest,verify_sources,elf_module
from model import matrix,EVENTS,MEMORY
from results import validate
from analyze import audit_run,aggregate
from implementation import summarize
from compiler_adaptation.layout import default_output

def require(value,message):
    if not value:raise ValueError(message)

def check_files(packet):
    expected=read(packet/'files.json')['files_sha256']
    actual={p.relative_to(packet).as_posix() for p in packet.rglob('*') if p.is_file() and p!=packet/'files.json'}
    require(actual==set(expected),'packet file set changed')
    for name,h in expected.items():
        require(sha(packet/name)==h,'packet file changed: '+name)

def host_audit(packet,m):
    host=packet/'host';h=read(host/'result.json');b=read(host/'build.json')
    verify_sources(b['sources_sha256'])
    require(b['status']=='PASS' and b['output_sha256']==h['executable_sha256'],'host build mismatch')
    require(h['status']=='PASS' and h['suite_id']==m['suite_id'],'host suite failed/different')
    require(set(h['files_sha256'])=={f'nn{nn}-page{p["id"]}.hex' for nn in [0,1] for p in m['pages']},'host page set incomplete')
    coverage=[]
    for nn in [0,1]:
        for p in m['pages']:
            name=f'nn{nn}-page{p["id"]}.hex';require(sha(host/name)==h['files_sha256'][name],'host capture changed')
            words=[int(x,16) for x in (host/name).read_text().split()]
            r=validate(m,words,p['id'],0,nn,1000+p['id'],0,3,'HOST_FUNCTIONAL')
            coverage.append(dict(page=p['id'],nn=nn,**r['coverage']))
    require(coverage==h['coverage'] and h['cases']==len(m['cases']) and h['page_runs']==len(coverage) and h['rows']==sum(c['rows'] for c in coverage),'host summary mismatch')

def board_audit(packet,entry,firmware):
    d=packet/entry['path'];b=read(d/'build.json');metrics=read(d/'implementation.json')
    verify_sources(b['sources_sha256'])
    require(b['status']=='PASS' and b['physical_board']=='NOT_RUN','board receipt status')
    require(digest(b['identity'])==b['identity_sha256'] and b['build_id']==b['identity_sha256'][:8],'board identity changed')
    require(b['identity']['sources']==b['sources_sha256'] and b['identity']['memory']==b['memory_sha256'],'board source/memory identity mismatch')
    require(b['identity']['config']==b['config'] and b['identity']['clock_mhz']==b['clock_mhz'],'board configuration identity mismatch')
    require(b['elf_sha256']==sha(firmware/'test.elf'),'board uses different ELF')
    for name,h in b['memory_sha256'].items():require(sha(firmware/name)==h,'board uses different memory')
    require(b['software_sha256']==sha(d/'software-build.json') and sha(d/'software-build.json')==sha(firmware/'build.json'),'board uses different software receipt')
    require(metrics==b['implementation'],'implementation receipt changed')
    require(metrics['build_id']==b['build_id'] and metrics['period_ns']==1000/b['clock_mhz'] and metrics['wns_ns']>=0 and metrics['whs_ns']>=0 and metrics['drc_errors']==0,'implementation failed')
    for name,h in b['outputs_sha256'].items():
        if (d/name).exists():require(sha(d/name)==h,'routed report changed: '+name)
        else:require(name in entry['omitted_outputs'] and entry['omitted_outputs'][name]==h and Path(name).suffix in ['.bit','.dcp'],'unexpected missing board output')
    timing=(d/'timing.rpt').read_text()
    match=re.search(r'WNS\(ns\).*?WHS\(ns\).*?\n\s*-[-\s]*\n\s*([-\d.]+)\s+[-\d.]+\s+\d+\s+\d+\s+([-\d.]+)',timing,re.S)
    require(match is not None,'routed timing table not found')
    require(float(match[1])==metrics['wns_ns'] and float(match[2])==metrics['whs_ns'],'routed timing numbers mismatch')
    clk=re.search(r'^clk_pl_0\s+([\d.]+)\s+', (d/'clocks.rpt').read_text(),re.M)
    require(clk is not None and float(clk[1])==metrics['period_ns'],'routed clock mismatch')
    require(f'-period {metrics["period_ns"]}' in (d/'clock.xdc').read_text(),'clock constraint mismatch')
    return d

def audit(packet):
    packet=packet.resolve();check_files(packet)
    release=read(packet/'release.json');verify_sources(release['sources_sha256'])
    require(release['status']=='PASS' and release['l2_base_commit']==BASE,'release identity')
    require(release['physical']=='NOT_RUN' and release['power']=='NOT_RUN','this packet contains no physical/power evidence')
    fw=packet/'firmware';sw=read(fw/'build.json');verify_sources(sw['sources_sha256'])
    require(sw['status']=='PASS' and sha(fw/'test.elf')==sw['output_sha256']==release['firmware_sha256'],'ELF changed')
    for name,h in sw['files_sha256'].items():require(sha(fw/name)==h,'firmware output changed: '+name)
    for name,image in zip(['imem.hex','dmem.hex'],elf_module().ELF(fw/'test.elf').images()):
        require([int(x,16) for x in (fw/name).read_text().split()]==image,'ROM does not match independently decoded ELF: '+name)
    m=read(fw/'matrix.json');gold=json.loads(json.dumps(matrix(m['tier'])))
    require(m==gold,'matrix does not match independently reconstructed gold')
    host_audit(packet,m)
    reports=[]
    for entry in release['runs']:
        r=audit_run(packet/entry['path'],fw);r['run_path']=entry['path'];reports.append(r)
    require(len({e['path'] for e in release['runs']})==len(reports),'duplicate run paths')
    combined=aggregate(reports,m)
    require(combined==read(packet/'report/report.json'),'recomputed raw report mismatch')
    require(combined['coverage']==release['coverage'],'coverage mismatch')
    require({r['config'] for r in reports}=={'baseline','control','nn'},'configuration coverage missing')
    require({r['event'] for r in reports}==set(EVENTS),'HPM selector coverage missing')
    require({r['memory'] for r in reports}==set(MEMORY.values()),'memory profile coverage missing')
    micro={c['id'] for c in m['cases'] if c['kind']=='micro'}
    observed={r['case_id'] for r in combined['records'] if r['config']=='nn' and r['variant']=='native_packed' and r['status']=='PASS' and r['event_id']==0 and r['memory_profile']==0}
    require(micro<=observed,'missing native dependency/ILP forms')
    reg=read(packet/'regression/regression.json');reg_entries=[e for e in release['runs'] if e['origin']=='regression']
    require(reg['status']=='PASS' and reg['planned']==len(reg['runs'])==len(reg_entries)==release['regression_runs'],'regression coverage mismatch')
    for old,entry in zip(reg['runs'],reg_entries):
        new=read(packet/entry['path']/'run.json')
        require(old['config']==new['config'] and all(old[k]==new['request'][k] for k in ['page','event','memory']),'regression identity mismatch')
    boards=[board_audit(packet,e,fw) for e in release['boards']]
    require(summarize(boards,fw)==read(packet/'implementation.json'),'implementation summary mismatch')
    require({read(b/'build.json')['config'] for b in boards}=={'baseline','nn'},'board pair missing')
    cap=read(packet/'capture-unit/result.json');verify_sources(cap['sources_sha256'])
    require(cap['status']=='PASS' and cap['capacity_words']==4096 and 'PASS capture 4096 words' in (packet/'capture-unit/simulate.txt').read_text(),'capture test failed')
    doctor=read(packet/'doctor/doctor.json')
    require(doctor['physical_board']=='NOT_RUN' and 'No matching targets found' in (packet/'doctor/jtag-probe.txt').read_text(),'unavailable board receipt mismatch')
    print('PASS FPGA packet audit:',combined['coverage']);return combined['coverage']

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--packet',type=Path,default=default_output('fpga_eval/packet'));a=p.parse_args();audit(a.packet)

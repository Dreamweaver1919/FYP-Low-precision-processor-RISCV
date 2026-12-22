"""Build Clang and LLVM code generation with the project-owned Xfypnn extension."""
import argparse
import json
import os
from pathlib import Path
import shutil
import subprocess
import sys
from fetch_source import DEFAULT_WORK,sha
from prepare import prepare

HERE=Path(__file__).resolve().parent
ROOT=HERE.parents[2]
import sys
sys.path.insert(0,str(ROOT))
from compiler_adaptation.layout import default_output
AMD=Path('D:/AMD/AMDDesignTools/2026.2')
MINGW=AMD/'tps/mingw/10.0.0/win64.o/nt/bin'

def resolve(explicit,name,fallback):
    found=explicit or shutil.which(name) or (str(fallback) if fallback.is_file() else None)
    if not found:raise FileNotFoundError(f'{name} is unavailable; pass an explicit path')
    if not Path(found).is_file():found=shutil.which(found)
    if not found:raise FileNotFoundError(f'{name} executable was not found')
    return str(Path(found).resolve())

def main():
    p=argparse.ArgumentParser();p.add_argument('--work',type=Path,default=DEFAULT_WORK)
    p.add_argument('--cmake');p.add_argument('--ninja');p.add_argument('--cc');p.add_argument('--cxx')
    p.add_argument('--tablegen',help='optional unmodified llvm-tblgen from LLVM 21.1.8')
    p.add_argument('--jobs',type=int,default=4);p.add_argument('--configure-only',action='store_true')
    p.add_argument('--host-target',help='optional Clang host target, e.g. x86_64-w64-windows-gnu')
    p.add_argument('--host-runtime-bin',type=Path,help='host runtime/linker directory added to PATH')
    p.add_argument('--host-opt',choices=['O1','O2'],default='O2')
    p.add_argument('--host-emulated-tls',action='store_true',help='match MinGW runtimes built with emulated TLS')
    a=p.parse_args();work=a.work.resolve();source,patch=prepare(work);build=work/'build'
    build.mkdir(parents=True,exist_ok=True)
    cmake=resolve(a.cmake,'cmake',AMD/'tps/win64/cmake-4.0.1/bin/cmake.exe')
    ninja=resolve(a.ninja,'ninja',MINGW/'ninja.exe')
    cc=resolve(a.cc,'gcc',MINGW/'gcc.exe');cxx=resolve(a.cxx,'g++',MINGW/'g++.exe')
    env=os.environ.copy()
    env['PATH']=os.pathsep.join(dict.fromkeys(str(Path(x).parent) for x in [cc,cxx,cmake,ninja]))+os.pathsep+env.get('PATH','')
    if a.host_runtime_bin:env['PATH']=str(a.host_runtime_bin.resolve())+os.pathsep+env['PATH']
    cflags='-'+a.host_opt+' -DNDEBUG';cxxflags=cflags
    if a.host_target:
        cflags+=' --target='+a.host_target+' -pthread'
        cxxflags=cflags+' --driver-mode=g++'
    if a.host_emulated_tls:cflags+=' -femulated-tls';cxxflags+=' -femulated-tls'
    command=[cmake,'-S',str(source/'llvm'),'-B',str(build),'-G','Ninja',
             '-DCMAKE_MAKE_PROGRAM='+ninja,'-DCMAKE_C_COMPILER='+cc,'-DCMAKE_CXX_COMPILER='+cxx,
             '-DCMAKE_BUILD_TYPE=Release','-DCMAKE_C_FLAGS_RELEASE='+cflags,'-DCMAKE_CXX_FLAGS_RELEASE='+cxxflags,
             '-DLLVM_TARGETS_TO_BUILD=RISCV','-DLLVM_DEFAULT_TARGET_TRIPLE=riscv32-unknown-elf',
             '-DLLVM_ENABLE_PROJECTS=clang','-DLLVM_ENABLE_RUNTIMES=',
             '-DCLANG_ENABLE_STATIC_ANALYZER=OFF','-DCLANG_ENABLE_ARCMT=OFF',
             '-DLLVM_INCLUDE_TESTS=OFF','-DLLVM_INCLUDE_BENCHMARKS=OFF','-DLLVM_INCLUDE_EXAMPLES=OFF',
             '-DLLVM_INCLUDE_DOCS=OFF','-DLLVM_BUILD_UTILS=ON','-DLLVM_ENABLE_ASSERTIONS=ON',
             '-DLLVM_ENABLE_ZLIB=OFF','-DLLVM_ENABLE_ZSTD=OFF','-DLLVM_ENABLE_LIBXML2=OFF',
             '-DLLVM_ENABLE_LIBEDIT=OFF','-DLLVM_ENABLE_TERMINFO=OFF','-DLLVM_VERSION_SUFFIX=-fypnn-l2',
             '-DLLVM_PARALLEL_LINK_JOBS=1','-DLLVM_PARALLEL_TABLEGEN_JOBS=1',
             '-DPython3_EXECUTABLE='+sys.executable]
    if os.name=='nt':command.append('-DCMAKE_EXE_LINKER_FLAGS=-static')
    if a.host_target:
        command += ['-DCMAKE_C_COMPILER_TARGET='+a.host_target,'-DCMAKE_CXX_COMPILER_TARGET='+a.host_target,
                    '-DCMAKE_CXX_COMPILER_ARG1=--driver-mode=g++','-DCMAKE_C_FLAGS_INIT=-pthread','-DCMAKE_CXX_FLAGS_INIT=-pthread']
    bootstrap=None
    if a.tablegen:
        version=subprocess.check_output([a.tablegen,'--version'],text=True,env=env)
        if '21.1.8' not in version:raise ValueError('bootstrap llvm-tblgen must be LLVM 21.1.8')
        command.append('-DLLVM_TABLEGEN='+str(Path(a.tablegen).resolve()))
        bootstrap=dict(path=str(Path(a.tablegen).resolve()),sha256=sha(Path(a.tablegen)),version=version.splitlines()[:3])
    meta=dict(status='BUILDING',source=str(source),build=str(build),upstream_commit=patch['upstream_commit'],
              patch_sha256=patch['patch_sha256'],command=command,
              host_cxx=subprocess.check_output([cxx,'--version'],text=True,env=env).splitlines()[0])
    if bootstrap:meta['bootstrap_tablegen']=bootstrap
    (work/'build.json').write_text(json.dumps(meta,indent=2)+'\n')
    try:
        with (work/'configure.txt').open('w') as stream:
            subprocess.run(command,check=True,env=env,stdout=stream,stderr=subprocess.STDOUT)
        print('LLVM configured:',build,flush=True)
        if a.configure_only:
            meta['status']='CONFIGURED';return
        targets=['clang','llc','opt','llvm-mc','llvm-objdump','llvm-readobj','FileCheck','not']
        with (work/'build.txt').open('w') as stream:
            subprocess.run([cmake,'--build',str(build),'--parallel',str(a.jobs),'--target',*targets],
                           check=True,env=env,stdout=stream,stderr=subprocess.STDOUT)
        meta['status']='PASS'
        suffix='.exe' if os.name=='nt' else ''
        meta['tools']={name:dict(sha256=sha(build/'bin'/(name+suffix)),
                                 version=subprocess.check_output([build/'bin'/(name+suffix),'--version'],text=True,env=env).splitlines()[:3])
                       for name in targets if name!='not'}
        print(json.dumps(dict(status='PASS',tools=list(meta['tools']),build=str(build)),indent=2))
    except Exception as error:
        meta.update(status='FAIL',error=str(error));raise
    finally:(work/'build.json').write_text(json.dumps(meta,indent=2)+'\n')

if __name__=='__main__':main()

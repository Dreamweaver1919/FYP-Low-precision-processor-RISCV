import sys
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[4]))
from compiler_adaptation.layout import default_output
import os
from pathlib import Path
import lit.formats

config.name='FYP-Xfypnn-MC'
config.test_format=lit.formats.ShTest(execute_external=False)
config.suffixes=['.test']
config.test_source_root=str(Path(__file__).parent)
config.test_exec_root=lit_config.params.get('test_exec_root',str(default_output('l1/lit')))
tools=lit_config.params.get('llvm_tools_dir')
if not tools:lit_config.fatal('pass -Dllvm_tools_dir=/path/to/built/llvm/bin')
config.environment['PATH']=tools+os.pathsep+os.environ.get('PATH','')
config.environment['LC_ALL']='C'
config.substitutions.append(('%overlay',(Path(__file__).parents[1]/'llvm-overlay/llvm/test/MC/RISCV').as_posix()))

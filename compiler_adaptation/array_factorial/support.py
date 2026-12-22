from pathlib import Path
import sys
HERE=Path(__file__).resolve().parent
ROOT=HERE.parents[1]
for p in (ROOT,ROOT/'compiler_adaptation',ROOT/'compiler_adaptation/fpga_eval',ROOT/'compiler_adaptation/fpga_trace'):
    if str(p) not in sys.path:sys.path.append(str(p))
from compiler_adaptation.layout import default_output
from common import (read,save,write,sha,sources,verify_sources,fresh,invoke,LLVM,GCC,VIVADO,elf_module,CONFIGS)
BASE='7c75c86bce7bf73606dce3cd04f879b07517d89c'

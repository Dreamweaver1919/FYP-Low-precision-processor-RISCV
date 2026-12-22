"""Helpers and frozen tracing infrastructure for the INT2 optimization stage."""
from pathlib import Path
import sys
HERE=Path(__file__).resolve().parent
ROOT=HERE.parents[1]
import sys
sys.path.insert(0,str(ROOT))
from compiler_adaptation.layout import default_output
for p in (ROOT,ROOT/'compiler_adaptation',ROOT/'compiler_adaptation/fpga_eval',ROOT/'compiler_adaptation/fpga_trace'):
    if str(p) not in sys.path:sys.path.append(str(p))
from common import (save,read,sha,sources,verify_sources,write,fresh,invoke,
                    LLVM,GCC,VIVADO,elf_module,CONFIGS)
BASE='78b13db2dbdcf13abbc179799f87bbf5e504ef8d'

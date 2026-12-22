"""Shared, frozen platform helpers; no modification of previous stages."""
from pathlib import Path
import sys
HERE = Path(__file__).resolve().parent
ROOT=HERE.parents[1]
import sys
sys.path.insert(0,str(ROOT))
from compiler_adaptation.layout import default_output
sys.path.append(str(ROOT / 'compiler_adaptation/fpga_eval'))
from common import (save, read, sha, sources, verify_sources, write, fresh,
                    invoke, LLVM, GCC, VIVADO, elf_module, CONFIGS)
BASE = '8e218eb'  # parent checkpoint, including the pending L0 relocation


"""Import the accepted platform without modifying its frozen sources."""
from pathlib import Path
import sys
HERE=Path(__file__).resolve().parent
ROOT=HERE.parents[1]
import sys
sys.path.insert(0,str(ROOT))
from compiler_adaptation.layout import default_output
sys.path.insert(0,str(ROOT/'compiler_adaptation/fpga_eval'))
from common import read,save,sha,write,fresh,sources,verify_sources,digest,invoke,LLVM,GCC,VIVADO,elf_module,CONFIGS
BASE='37ff8e9160aa44166d05eb09e2a1deae6d53168f'

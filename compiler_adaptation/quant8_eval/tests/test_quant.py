"""Independent checks at rounding/clipping boundaries and packed row tails."""
import ctypes
import random
import shutil
import subprocess
import sys
import tempfile
import unittest
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]))
from support import HERE,ROOT
from model import quant,matrix,inputs,expected

class QuantTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.tmp=tempfile.TemporaryDirectory();out=Path(cls.tmp.name)
        cc=shutil.which('gcc') or 'D:/AMD/AMDDesignTools/2026.2/tps/mingw/10.0.0/win64.o/nt/bin/gcc.exe'
        lib=out/('quant.dll' if sys.platform=='win32' else 'quant.so')
        subprocess.run([cc,'-shared','-fPIC','-O2','-DFYP_NN_FORCE_SCALAR',
                        '-I'+str(ROOT/'compiler_adaptation/compiler/l2/include'),*[str(HERE/n) for n in
                        ('quant.c','accepted_quant.c','prepare_general.c','prepare_calls.c','prepare_inline.c')],
                        '-o',str(lib)],check=True,capture_output=True)
        cls.lib=ctypes.CDLL(str(lib))
    @classmethod
    def tearDownClass(cls):
        if sys.platform=='win32':
            import _ctypes
            _ctypes.FreeLibrary(cls.lib._handle)
        cls.lib=None;cls.tmp.cleanup()
    def test_rounding_clipping_and_full_int32_domain(self):
        rng=random.Random(119)
        values=[-2147483648,2147483647,0]
        for q in range(-130,131):values += [q*256+d for d in (-129,-128,-127,-1,0,1,127,128,129)]
        values += [rng.randrange(-2147483648,2147483648) for _ in range(10000)]
        for name in ('q8_general','q8_call'):
            fn=getattr(self.lib,name);fn.argtypes=[ctypes.c_int32];fn.restype=ctypes.c_int32
            for v in values:self.assertEqual(fn(v),quant(v),(name,v))
    def test_packed_rows_transpose_tails_and_guards(self):
        rng=random.Random(234)
        for k in (0,1,2,3,4,5,7,15,16,17,63,64,65):
            for rows,step in ((3,1),(5,5),(1,1)):
                v=[rng.randrange(-50000,50001) for _ in range(rows*k)]
                src=(ctypes.c_int32*max(1,len(v)))(*v);stride=(k+3)//4
                gold=[]
                for r in range(rows):
                    vals=[quant(v[r*k+t] if step==1 else v[t*step+r]) for t in range(k)]
                    gold += [sum((x&255)<<(8*j) for j,x in enumerate(vals[t:t+4])) for t in range(0,k,4)]
                for name in ('prepare_general','prepare_calls','prepare_inline'):
                    dst=(ctypes.c_uint32*(len(gold)+2))(*([0xdeadbeef]*(len(gold)+2)))
                    fn=getattr(self.lib,name);fn(src,rows,k,step,ctypes.byref(dst,4))
                    self.assertEqual(list(dst),[0xdeadbeef,*gold,0xdeadbeef],(name,k,rows,step))
    def test_case_coverage_and_faults(self):
        m=matrix();self.assertEqual(m['selected'][0],0)
        self.assertEqual([quant(x) for x in inputs(m['cases'][0])[0][:4]],[-128,-2,2,127])
        self.assertTrue({0,1,3,4,5,64,65}<={c['k'] for c in m['cases']})
        for c in m['cases']:
            self.assertLessEqual(c['m']*c['k'],1024);self.assertLessEqual(c['n']*c['k'],1024)
            self.assertLessEqual(c['m']*((c['k']+3)//4),256)
            for f in (1,2,3):self.assertGreater(expected(c,3,1,fault=f)[0][-2],0)

if __name__=='__main__':unittest.main()

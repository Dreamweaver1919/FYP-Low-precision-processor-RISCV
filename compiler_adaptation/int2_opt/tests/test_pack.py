import ctypes as ct
import os
from pathlib import Path
import random
import shutil
import subprocess
import sys
import tempfile
import unittest
sys.path.insert(0,str(Path(__file__).resolve().parents[1]))
from support import HERE,ROOT
from model import matrix,expected
from campaign import jobs,name
from compiler_adaptation.layout import default_output

def pack(values,w):
    result=[0]*((len(values)+32//w-1)//(32//w))
    for i,v in enumerate(values):result[i//(32//w)]|=(v&((1<<w)-1))<<((i%(32//w))*w)
    return result

class Packing(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        # Owned persistent test output, not committed; no cleanup of user paths.
        parent=default_output('int2_opt');parent.mkdir(parents=True,exist_ok=True)
        cls.out=Path(tempfile.mkdtemp(prefix='unit-',dir=parent))
        cc=shutil.which('gcc') or 'D:/AMD/AMDDesignTools/2026.2/tps/mingw/10.0.0/win64.o/nt/bin/gcc.exe'
        lib=cls.out/('pack.dll' if os.name=='nt' else 'pack.so')
        subprocess.run([cc,'-shared','-fPIC','-O2','-std=c11','-I'+str(ROOT/'compiler_adaptation/compiler/l2/include'),
            *[str(HERE/n) for n in ('unchecked.c','pack.c','prepare_calls.c','prepare_inline.c','prepare_hwpack.c')],'-o',str(lib)],check=True,capture_output=True)
        cls.lib=ct.CDLL(str(lib))
        cls.lib.nn_compress4.argtypes=[ct.c_uint32];cls.lib.nn_compress4.restype=ct.c_uint32
        cls.lib.nn_join4.argtypes=[ct.c_uint32]*4;cls.lib.nn_join4.restype=ct.c_uint32
        for prefix in ('nn_calls','nn_inline','nn_hwpack'):
            f=getattr(cls.lib,prefix+'_a');f.argtypes=[ct.c_void_p,ct.c_void_p]+[ct.c_uint]*7+[ct.c_void_p]
            f=getattr(cls.lib,prefix+'_b');f.argtypes=[ct.c_void_p]+[ct.c_uint]*3+[ct.c_void_p]
    def test_all_four_lane_patterns_and_ignored_high_bits(self):
        rng=random.Random(7)
        for value in range(256):
            for _ in range(8):
                x=sum((((value>>(2*i))&3)|(rng.randrange(64)<<2))<<(8*i) for i in range(4))
                self.assertEqual(self.lib.nn_compress4(x),value)
    def test_row_tails_alignments_and_output_guards(self):
        rng=random.Random(8)
        for w in (2,4,8):
            for k in (0,1,3,4,7,8,15,16,17,31,32,33,65,257,1027):
                for offset in range(4):
                    values=[rng.randrange(256)-128 for _ in range(k)];a=(ct.c_int8*(k+offset+4))()
                    for i,v in enumerate(values):a[offset+i]=v
                    gold=pack(values,w)
                    for prefix in ('nn_calls','nn_inline','nn_hwpack'):
                        out=(ct.c_uint32*(len(gold)+2))(*([0xdeadbeef]*(len(gold)+2)))
                        getattr(self.lib,prefix+'_a')(ct.byref(a,offset),None,1,1,k,w,0,0,0,out)
                        self.assertEqual(list(out)[:len(gold)],gold)
                        self.assertEqual(list(out)[len(gold):],[0xdeadbeef]*2)
    def test_B_transpose_tails_and_guards(self):
        rng=random.Random(9)
        for n in (0,1,2,3,4,5,7,8):
            for k in (0,1,3,4,5,15,16,17,31,32,33,65):
                for offset in range(4):
                    values=[rng.randrange(256)-128 for _ in range(n*k)];b=(ct.c_int8*(len(values)+offset+4))()
                    for i,v in enumerate(values):b[offset+i]=v
                    gold=sum([pack([values[t*n+j] for t in range(k)],2) for j in range(n)],[])
                    for prefix in ('nn_calls','nn_inline','nn_hwpack'):
                        out=(ct.c_uint32*(len(gold)+2))(*([0xdeadbeef]*(len(gold)+2)))
                        getattr(self.lib,prefix+'_b')(ct.byref(b,offset),n,k,2,out)
                        self.assertEqual(list(out)[:len(gold)],gold)
                        self.assertEqual(list(out)[len(gold):],[0xdeadbeef]*2)
    def test_fused_convolution_preparation(self):
        for ic in (1,2,3):
            h,iw=5,6;values=[i%4-2 for i in range(h*iw*ic)];image=(ct.c_int8*len(values))(*values)
            gold=[]
            for y in range(h-2):
                for x in range(iw-2):gold+=pack([values[((y+ky)*iw+x+kx)*ic+ch] for ky in range(3) for kx in range(3) for ch in range(ic)],2)
            for prefix in ('nn_calls','nn_inline','nn_hwpack'):
                out=(ct.c_uint32*(len(gold)+2))(*([0xdeadbeef]*(len(gold)+2)))
                getattr(self.lib,prefix+'_a')(None,image,2,(h-2)*(iw-2),9*ic,2,h,iw,ic,out)
                self.assertEqual(list(out)[:len(gold)],gold);self.assertEqual(list(out)[len(gold):],[0xdeadbeef]*2)

class Plan(unittest.TestCase):
    def test_variants_and_no_cherry_picking(self):
        m=matrix();plan=jobs(m)
        self.assertEqual(m['selected'],[101,82,52,98,60,104,67]);self.assertEqual(len(plan),64)
        self.assertEqual(len(set(name(j) for j in plan)),len(plan))
    def test_cv_pack_not_new_nn_opcode(self):
        from support import read
        for f in read(ROOT/'verification/manifests/xpulpnn_isa.json')['forms']:
            self.assertNotEqual(0xf000007b&f['mask'],f['value'])
    def test_faults_survive_final_round_and_repetition(self):
        c=matrix()['cases'][101]
        for b in (3,4,5,6):
            for f,wanted in ((1,4),(2,1),(3,1)):
                self.assertEqual(expected(c,b,1,fault=f)[0][-2],wanted)

if __name__=='__main__':unittest.main()

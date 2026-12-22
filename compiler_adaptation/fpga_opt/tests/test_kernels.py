"""Independent native-C checks: range validation, tails, alignment, fusion and wrap."""
import ctypes as ct
from pathlib import Path
import random
import shutil
import subprocess
import sys
import tempfile
import unittest
sys.path.insert(0,str(Path(__file__).resolve().parents[1]))
from support import HERE,ROOT
from protocol import matrix,expected,validate

def pack(a,w):
    out=[0]*((len(a)+32//w-1)//(32//w))
    for i,x in enumerate(a):out[i//(32//w)]|=(x&((1<<w)-1))<<(w*(i%(32//w)))
    return out

class KernelTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.tmp=tempfile.TemporaryDirectory();p=Path(cls.tmp.name)
        cc=shutil.which('gcc') or 'D:/AMD/AMDDesignTools/2026.2/tps/mingw/10.0.0/win64.o/nt/bin/gcc.exe'
        library=p/('kernels.dll' if sys.platform=='win32' else 'kernels.so')
        subprocess.run([cc,'-std=c11','-O2','-shared','-fPIC','-DFYP_NN_FORCE_SCALAR','-I'+str(ROOT/'compiler_adaptation/compiler/l2/include'),str(HERE/'kernels.c'),'-o',str(library)],check=True,capture_output=True)
        cls.lib=ct.CDLL(str(library));s8=ct.POINTER(ct.c_int8);u32=ct.POINTER(ct.c_uint32);u=ct.c_uint
        cls.lib.opt_pack_row.argtypes=[s8,u,u,u32]
        cls.lib.opt_prepare.argtypes=[s8,s8,s8,*[u]*8,u32,u32]
        cls.lib.opt_prepare_a.argtypes=[s8,s8,*[u]*8,u32]
        cls.lib.opt_gemm.argtypes=[u32,u32,u32,*[u]*5,u32]
    @classmethod
    def tearDownClass(cls):
        if sys.platform=='win32':
            import _ctypes
            _ctypes.FreeLibrary(cls.lib._handle)
        cls.tmp.cleanup()
    def test_all_byte_values_range_checked_in_full_and_partial_words(self):
        for w in [2,4,8]:
            L=32//w
            for value in range(-128,128):
                for size in [1,L,2*L+1]:
                    a=(ct.c_int8*size)(*[value]*size);out=(ct.c_uint32*20)()
                    status=self.lib.opt_pack_row(a,size,w,out)
                    valid=-(1<<(w-1))<=value<(1<<(w-1))
                    self.assertEqual(status==0,valid,(w,value,size))
                    if valid:self.assertEqual(list(out)[:len(pack([value]*size,w))],pack([value]*size,w))
    def test_unaligned_random_tails_and_no_overwrite(self):
        rng=random.Random(731)
        for w in [2,4,8]:
            for size in range(66):
                for offset in range(4):
                    values=[rng.randrange(-(1<<(w-1)),1<<(w-1)) for _ in range(size)]
                    storage=(ct.c_int8*(size+4))();a=ct.cast(ct.byref(storage,offset),ct.POINTER(ct.c_int8))
                    for i,x in enumerate(values):a[i]=x
                    out=(ct.c_uint32*20)(*[0xdeadbeef]*20)
                    self.assertEqual(self.lib.opt_pack_row(a,size,w,out),0)
                    gold=pack(values,w);self.assertEqual(list(out)[:len(gold)],gold)
                    self.assertTrue(all(x==0xdeadbeef for x in list(out)[len(gold):]))
        self.assertEqual(self.lib.opt_pack_row(None,0,0,None),-1)
        self.assertEqual(self.lib.opt_pack_row(None,0,4,None),0)
    def test_tiled_gemm_and_zero_padding_match_integer_oracle(self):
        rng=random.Random(912)
        for w in [2,4,8]:
            for m,n,k in [(1,1,0),(1,1,33),(2,3,7),(3,4,17),(5,9,31),(2,8,16)]:
                av=[rng.randrange(-(1<<(w-1)),1<<(w-1)) for _ in range(m*k)]
                bv=[rng.randrange(-(1<<(w-1)),1<<(w-1)) for _ in range(k*n)]
                ap=sum((pack(av[i*k:(i+1)*k],w) for i in range(m)),[])
                bp=sum((pack([bv[t*n+j] for t in range(k)],w) for j in range(n)),[])
                a=(ct.c_uint32*max(1,len(ap)))(*ap);b=(ct.c_uint32*max(1,len(bp)))(*bp)
                bias=[0x7ffffff0+j for j in range(n)];bb=(ct.c_uint32*n)(*bias)
                gold=[(bias[j]+sum(av[i*k+t]*bv[t*n+j] for t in range(k)))&0xffffffff for i in range(m) for j in range(n)]
                for native in [0,1]:
                    out=(ct.c_uint32*(m*n))();self.lib.opt_gemm(a,b,bb,m,n,k,w,native,out)
                    self.assertEqual(list(out),gold,(w,m,n,k,native))
    def test_fused_im2col_and_transpose_pack(self):
        rng=random.Random(65)
        for w in [2,4,8]:
            for h,ic,n in [(5,1,1),(5,2,3),(7,1,5)]:
                m=(h-2)**2;k=9*ic
                image=[rng.randrange(-(1<<(w-1)),1<<(w-1)) for _ in range(h*h*ic)]
                b=[rng.randrange(-(1<<(w-1)),1<<(w-1)) for _ in range(k*n)]
                patches=[[image[((y+ky)*h+x+kx)*ic+ch] for ky in range(3) for kx in range(3) for ch in range(ic)] for y in range(h-2) for x in range(h-2)]
                gold_a=sum((pack(row,w) for row in patches),[]);gold_b=sum((pack([b[t*n+j] for t in range(k)],w) for j in range(n)),[])
                im=(ct.c_int8*len(image))(*image);bb=(ct.c_int8*len(b))(*b);a=(ct.c_uint32*1024)();pb=(ct.c_uint32*1024)()
                self.assertEqual(self.lib.opt_prepare(None,bb,im,2,m,n,k,w,h,h,ic,a,pb),0)
                self.assertEqual(list(a)[:len(gold_a)],gold_a);self.assertEqual(list(pb)[:len(gold_b)],gold_b)
    def test_expanded_protocol_and_rejection(self):
        m=matrix();self.assertEqual(len(m['cases']),105)
        for p in m['pages']:self.assertLessEqual(len(expected(m,p['id'],0,1,7,0,5)['signature']),4096)
        spec=expected(m,0,0,1,7,0,1);w=spec['signature'][:]
        for i in range(16,len(w)-2,22):w[i+6]=100;w[i+8]=10
        r=validate(m,w,0,0,1,7,0,1,'RTL',100000000);self.assertEqual(len(r['rows']),32)
        w[2]^=1
        with self.assertRaises(ValueError):validate(m,w,0,0,1,7,0,1,'RTL',100000000)

if __name__=='__main__':unittest.main()

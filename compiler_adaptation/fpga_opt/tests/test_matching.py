"""Fairness guards: no ELF/clock/memory mixing or ineligible Conv baseline."""
from pathlib import Path
import copy
import sys
import unittest
sys.path.insert(0,str(Path(__file__).resolve().parents[1]))
from protocol import matrix,expected,validate
from analyze_opt import aggregate

class MatchingTests(unittest.TestCase):
    def fixture(self,page=0,nn=1,memory=0,hz=100000000):
        m=matrix();w=expected(m,page,0,nn,17,memory,1)['signature'][:]
        for at in range(16,len(w)-2,22):
            if w[at+3]==0:w[at+6]=100;w[at+8]=10
        r=validate(m,w,page,0,nn,17,memory,1,'RTL',hz)
        r.update(config='nn' if nn else 'baseline',firmware_sha256='SYNTHETIC_UNIT_TEST_ONLY');return m,r
    def test_no_cross_clock_or_memory_pair(self):
        m,n=self.fixture();_,b=self.fixture(nn=0,memory=768)
        r=aggregate([n,b],m)
        self.assertFalse(any(p['status']=='PASS' for p in r['comparisons'] if p['comparison']=='optimized_nn_vs_fair_scalar'))
        _,b=self.fixture(nn=0,hz=50000000)
        r=aggregate([n,b],m)
        self.assertFalse(any(p['status']=='PASS' for p in r['comparisons'] if p['comparison']=='optimized_nn_vs_fair_scalar'))
    def test_different_elf_rejected(self):
        m,n=self.fixture();_,b=self.fixture(nn=0);b['firmware_sha256']='DIFFERENT'
        with self.assertRaisesRegex(ValueError,'mixed common firmware'):aggregate([n,b],m)
    def test_full_counter_width_and_unsupported_measurement_rejection(self):
        m=matrix();w=expected(m,0,0,0,17,0,1)['signature'][:]
        for at in range(16,len(w)-2,22):
            if w[at+3]==0:w[at+6]=100;w[at+8]=10
        w[23]=3
        r=validate(m,w,0,0,0,17,0,1,'RTL',100000000)
        self.assertEqual(r['rows'][0]['cycles'],(3<<32)+100)
        unsupported=next(at for at in range(16,len(w)-2,22) if w[at+3]==2)
        w[unsupported+6]=1
        with self.assertRaisesRegex(ValueError,'unsupported path'):validate(m,w,0,0,0,17,0,1,'RTL',100000000)
    def test_conv_untimed_im2col_cannot_be_best_fair_baseline(self):
        m,n=self.fixture(page=16);_,b=self.fixture(page=16,nn=0)
        # Page 16 contains two Conv cases. Make historical scalar artificially
        # fast; it must still be ineligible for raw-image end-to-end comparison.
        for row in b['rows']:
            if row['variant_id']==0:row['cycles']=1
        r=aggregate([n,b],m)
        pairs=[p for p in r['comparisons'] if p['status']=='PASS' and p['kind']=='conv' and p['comparison']=='optimized_nn_vs_best_available_baseline']
        self.assertTrue(pairs);self.assertTrue(all(p['reference_variant']!=0 and p['reference_cycles']==100 for p in pairs))
    def test_original_fast_scalar_remains_eligible_for_gemm_and_dot(self):
        m,n=self.fixture();_,b=self.fixture(nn=0)
        for row in b['rows']:
            if row['variant_id']==0:row['cycles']=1
        r=aggregate([n,b],m)
        pairs=[p for p in r['comparisons'] if p['status']=='PASS' and p['comparison']=='optimized_nn_vs_best_available_baseline']
        self.assertTrue(pairs);self.assertTrue(all(p['reference_variant']==0 and p['ratio']==.01 for p in pairs))

if __name__=='__main__':unittest.main()

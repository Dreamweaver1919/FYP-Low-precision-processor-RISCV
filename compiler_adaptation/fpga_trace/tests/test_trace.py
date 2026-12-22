import sys
import tempfile
import unittest
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]))
from model import matrix,oracle,digest_round,expected,original
from run_host import validate
from campaign import jobs,name
from analyze import classify,spans,summarize,CATEGORIES

class Correctness(unittest.TestCase):
    @classmethod
    def setUpClass(cls):cls.m=matrix();cls.c=cls.m['cases'][101]
    def test_old_cancel_is_detected_per_element(self):
        wrong=[x^1 for x in self.c['gold']]
        self.assertEqual(original.checksum(wrong*4),0)
        self.assertEqual(original.checksum(self.c['gold']*4),0)
        sig,_=expected(self.c,2,1)
        for r in range(4):
            bad=sig[:];bad[16+r*(3+64)+3]^=1
            with self.assertRaises(ValueError):validate(bad,self.c,2,1,1,0,0)
    def test_faults_cannot_hide_in_last_round(self):
        for fault,wanted in ((1,4),(2,1),(3,1)):
            sig,_=expected(self.c,2,1,fault=fault)
            self.assertEqual(sig[-2],wanted)
            self.assertEqual(sig[-1],0x4641494c)
    def test_gold_every_output_every_case(self):
        for c in self.m['cases']:
            self.assertEqual(len(oracle(c)),c['m']*c['n'])
            self.assertEqual(original.checksum(c['gold']*c['reuse']),c['checksum'])
    def test_round_position_are_in_checksum(self):
        self.assertEqual(len({digest_round(self.c['gold'],101,r) for r in range(4)}),4)
    def test_predefined_selection_and_fair_pairs(self):
        self.assertEqual(self.m['selected'],[101,82,52,98,60,104,67])
        plan=jobs(self.m);self.assertEqual(len(plan),30)
        self.assertEqual(len({name(j) for j in plan}),len(plan))
        for ci in self.m['selected']:
            self.assertEqual({j['backend'] for j in plan if j['case']==ci and j['memory']==0 and j['fault']==0},{0,1,2})

class Attribution(unittest.TestCase):
    def test_preparation_mul_and_checksum_are_blue(self):
        for phase in ('A1','B','check'):
            self.assertEqual(classify(dict(mnemonic='mul'),phase,('preparation','x'))[0],'preparation')
        self.assertEqual(classify(dict(mnemonic='xpulpnn.sdotsp.c'),'G1',('memory_io','x'))[0],'dot_product')
    def test_support_and_wait_inside_owner(self):
        self.assertEqual(classify(dict(mnemonic='bnez'),'G1',('memory_io','read')),('memory_io','address_control_call'))
    def test_only_contiguous_intervals_merge(self):
        rows=[dict(cycle=i,round=1,phase='A1',category=v,detail='x') for i,v in enumerate(('preparation','memory_io','preparation'))]
        s=spans(rows);self.assertEqual(len(s),3)
        self.assertEqual(sum(r['cycles'] for r in s),3)
        self.assertEqual(s[-1]['end_cycle'],3)
    def test_counter_mismatch_fails(self):
        with self.assertRaises(ValueError):summarize([],{},dict(cycles=1,instructions=0),{})

if __name__=='__main__':unittest.main()

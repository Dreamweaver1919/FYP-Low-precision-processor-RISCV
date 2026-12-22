"""Meaningful contracts: independent outputs, signed16 bounds, fault detection."""
import unittest
from bisect import bisect_right
from model import cases,pack,GROUPS
from run import expected,validate

class OperatorTests(unittest.TestCase):
    def test_groups_are_exact_factorial(self):
        self.assertEqual({(g['isa'],g['array']) for g in GROUPS},{(0,0),(0,1),(1,0),(1,1)})
        self.assertEqual(GROUPS[0]['name'],'B0')
    def test_accumulator_bounds_and_packed_output(self):
        for c in cases():
            self.assertLessEqual(c['k']*(1<<(2*c['w']-2)),32767)
            for r in c['rounds']:
                vals=[]
                for at,raw in enumerate(r['acc']):
                    x=raw if raw<0x80000000 else raw-0x100000000;j=at%c['n']
                    rank=bisect_right(c['thresholds'][j][:(1<<c['w'])-1],x)
                    vals.append((rank-(1<<(c['w']-1)))&((1<<c['w'])-1))
                self.assertEqual(pack(vals,c['w']),r['y'])
    def test_full_accumulator_and_quantized_corruption_detected(self):
        c=cases()[0]
        for g in range(4):
            good,_=expected(c,g);validate(good,c,g)
            for at in (16,16+c['m']*c['n']):
                v=good.copy();v[at]^=1
                with self.assertRaises(ValueError):validate(v,c,g)
    def test_profiles_have_identical_numerical_work(self):
        allcases=cases()
        for a,b in zip(allcases[:8],allcases[8:]):
            self.assertEqual(a["weights"],b["weights"])
            for ar,br in zip(a["rounds"],b["rounds"]):
                self.assertEqual(ar["acc"],br["acc"]);self.assertEqual(ar["y"],br["y"])
    def test_threshold_ties_and_extremes(self):
        for w in (2,4):
            ts=sorted([0]*((1<<w)-1))
            for x,rank in [(-32768,0),(-1,0),(0,len(ts)),(32767,len(ts))]:
                self.assertEqual(bisect_right(ts,x),rank)

if __name__=='__main__':unittest.main()

"""Negative and arithmetic tests; synthetic rows never become measured evidence."""
import copy
from pathlib import Path
import sys
import tempfile
import json
import unittest
sys.path.insert(0,str(Path(__file__).resolve().parents[1]))
from model import matrix,expected,EVENTS,RECORD_WORDS
from results import validate,validate_request
from analyze import aggregate
from power import integrate
from common import HERE
from campaign import plan,representative_pages

class PlatformTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):cls.m=matrix('smoke')
    def fixture(self,nn=1,hz=50000000,memory=0,scope='RTL'):
        spec=expected(self.m,0,0,nn,123,memory,1);words=spec['signature'][:]
        for at in range(16,len(words)-2,22):
            if words[at+3]==0:words[at+6]=100;words[at+8]=20
        r=validate(self.m,words,0,0,nn,123,memory,1,scope,hz)
        r.update(config='nn' if nn else 'baseline',firmware_sha256='SYNTHETIC_UNIT_TEST_ONLY')
        return spec,words,r
    def test_full_matrix_bounds_and_coverage(self):
        m=matrix('standard');self.assertEqual(len(m['cases']),277)
        fs=[c for c in m['cases'] if c['kind']=='micro'];self.assertEqual(len(fs),148)
        self.assertEqual(len({c['form']['name'] for c in fs}),74)
        for p in m['pages']:self.assertLessEqual(len(expected(m,p['id'],0,1,1,0,5)['signature']),4096)
    def test_raw_validation_and_high_counter_words(self):
        spec,w,_=self.fixture();w[23]=3 # cycles high half
        r=validate(self.m,w,0,0,1,123,0,1,'RTL',50000000)
        self.assertEqual(r['rows'][0]['cycles'],(3<<32)+100)
    def test_stale_nonce_rejected(self):
        _,w,_=self.fixture()
        with self.assertRaisesRegex(ValueError,'mismatch'):validate(self.m,w,0,0,1,124,0,1,'RTL')
    def test_failed_native_cannot_be_hidden_by_later_scalar(self):
        _,w,_=self.fixture();at=16+3*22;w[at+4]^=1
        with self.assertRaisesRegex(ValueError,'mismatch'):validate(self.m,w,0,0,1,123,0,1,'RTL')
    def test_unsupported_path_has_no_measurement(self):
        _,w,_=self.fixture(nn=0);at=next(at for at in range(16,len(w)-2,22) if w[at+3]==2);w[at+6]=1
        with self.assertRaisesRegex(ValueError,'unsupported'):validate(self.m,w,0,0,0,123,0,1,'RTL')
    def test_invalid_requests_fail_before_execution(self):
        for page,event,nonce,mem,trials in [(-1,0,1,0,1),(0,1,1,0,1),(0,0,0,0,1),(0,0,1,65536,1),(0,0,1,0,6)]:
            with self.assertRaises(ValueError):validate_request(self.m,page,event,1,nonce,mem,trials)
    def test_clock_memory_and_scope_cannot_be_cross_paired(self):
        _,_,b=self.fixture(nn=0);_,_,n=self.fixture(hz=75000000)
        r=aggregate([b,n],self.m);self.assertFalse(any(c['status']=='PASS' for c in r['comparisons']))
        _,_,n=self.fixture(memory=768);r=aggregate([b,n],self.m);self.assertFalse(any(c['status']=='PASS' for c in r['comparisons']))
        _,_,n=self.fixture(scope='PHYSICAL');r=aggregate([b,n],self.m);self.assertFalse(any(c['status']=='PASS' for c in r['comparisons']))
    def test_common_elf_is_required(self):
        _,_,b=self.fixture(nn=0);_,_,n=self.fixture();n['firmware_sha256']='different'
        with self.assertRaisesRegex(ValueError,'firmware'):aggregate([b,n],self.m)
    def test_valid_ratio_is_recomputed(self):
        _,_,b=self.fixture(nn=0);_,_,n=self.fixture()
        r=aggregate([b,n],self.m);valid=[x for x in r['comparisons'] if x['status']=='PASS']
        self.assertTrue(valid);self.assertTrue(all(x['speedup']==1 for x in valid))
    def test_energy_integration_and_bandwidth_rejection(self):
        samples=[(i/10,10.0) for i in range(31)]
        r=integrate(samples,0.5,2.5);self.assertAlmostEqual(r['energy_j'],20.0)
        with self.assertRaises(ValueError):integrate(samples,1,1.001)
        with self.assertRaises(ValueError):integrate(samples[::-1],0,2)
        with self.assertRaises(ValueError):integrate([(0,float('nan'))]*10,0,1)
    def test_tcl_unsigned_split_bus_and_incomplete_bus(self):
        try:import tkinter
        except ImportError:self.skipTest('Tcl interpreter unavailable')
        t=tkinter.Tcl();probes=['p0','p1'];props={'p0':dict(PROBE_PORT_BITS=0,PROBE_PORT_BIT_COUNT=16,INPUT_VALUE='ffff'),
           'p1':dict(PROBE_PORT_BITS=16,PROBE_PORT_BIT_COUNT=16,INPUT_VALUE='ffff')}
        t.createcommand('get_hw_probes',lambda *args:tuple(probes));t.createcommand('get_property',lambda key,p:props[p][key]);t.createcommand('set_property',lambda *args:'')
        t.eval('source {'+(HERE/'tcl/io.tcl').as_posix()+'}')
        self.assertEqual(int(t.eval('read_input vio 3')),0xffffffff)
        probes.pop()
        with self.assertRaises(tkinter.TclError):t.eval('read_input vio 3')
    def test_all_tcl_scripts_are_complete(self):
        try:import tkinter
        except ImportError:self.skipTest('Tcl interpreter unavailable')
        t=tkinter.Tcl()
        for p in (HERE/'tcl').glob('*.tcl'):self.assertEqual(int(t.call('info','complete',p.read_text())),1,p.name)
    def test_capture_json_preserves_unsigned_words(self):
        try:import tkinter
        except ImportError:self.skipTest('Tcl interpreter unavailable')
        t=tkinter.Tcl()
        with tempfile.TemporaryDirectory() as d:
            path=Path(d)/'capture.json';fd=t.call('open',str(path),'w');t.setvar('fd',fd)
            for name,value in dict(build='ffffffff',usr='ffffffff',status=19,folded=0xffffffff,elapsed=(1<<40)+7,count=2,request_nonce=123,words=(0,0xffffffff)).items():t.setvar(name,value)
            line=next(s for s in (HERE/'tcl/capture.tcl').read_text().splitlines() if s.startswith('puts $fd '))
            t.eval(line);t.call('close',fd);r=json.loads(path.read_text())
            self.assertEqual(r['words'],[0,0xffffffff]);self.assertEqual(r['elapsed_cycles'],(1<<40)+7)
    def test_campaign_frequency_is_an_executed_axis(self):
        with tempfile.TemporaryDirectory() as d:
            root=Path(d);(root/'matrix.json').write_text(json.dumps(self.m))
            p=plan(root,'comprehensive',1,'PHYSICAL',[25,50])
            self.assertEqual({j['clock_mhz'] for j in p['jobs']},{25,50})
            with self.assertRaises(ValueError):plan(root,'smoke',1,'RTL',[50])
            self.assertEqual({j['clock_mhz'] for j in plan(root,scope='RTL')['jobs']},{100})
    def test_preparation_does_not_claim_macs(self):
        _,_,r=self.fixture();prep=[x for x in r['rows'] if x['variant']=='preparation']
        self.assertTrue(prep);self.assertTrue(all(x['logical_macs']==0 and x['output_unit']=='prepared_word' for x in prep))

if __name__=='__main__':unittest.main()

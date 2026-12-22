import os
from pathlib import Path
import sys
import unittest
from unittest.mock import patch
ROOT=Path(__file__).resolve().parents[2]
sys.path.insert(0,str(ROOT))
from compiler_adaptation.layout import default_output,RESULTS_ROOT

class LayoutTests(unittest.TestCase):
    def test_each_standalone_invocation_is_unique(self):
        with patch.dict(os.environ,{},clear=True):
            a=default_output('l2/target');b=default_output('l2/target')
        self.assertNotEqual(a,b);self.assertTrue(a.is_relative_to(RESULTS_ROOT))
    def test_one_run_has_separate_stages(self):
        with patch.dict(os.environ,{'FYP_CA_RUN_DIR':str(RESULTS_ROOT/'unit-owned')}):
            a=default_output('int2_opt/packet');b=default_output('quant8_eval/packet')
        self.assertEqual(a.parents[1],b.parents[1]);self.assertNotEqual(a,b)
    def test_escape_is_rejected(self):
        for value in ('/escape','../escape','a/../../escape','C:/escape',''):
            with self.assertRaises(ValueError):default_output(value)
        with patch.dict(os.environ,{'FYP_CA_RUN_DIR':str(ROOT.parent/'wrong')}):
            with self.assertRaises(ValueError):default_output('l2')
    def test_result_root_cannot_be_reused_as_a_run(self):
        with patch.dict(os.environ,{'FYP_CA_RUN_DIR':str(RESULTS_ROOT)}):
            with self.assertRaises(ValueError):default_output('l2')

if __name__=='__main__':unittest.main()

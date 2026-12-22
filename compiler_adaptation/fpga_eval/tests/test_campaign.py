"""Resuming a campaign must reuse verified results and reject changed results."""
from pathlib import Path
import sys
import tempfile
import unittest
from unittest.mock import patch
sys.path.insert(0,str(Path(__file__).resolve().parents[1]))
from common import read,save
from model import matrix
from campaign import plan,execute

class CampaignTests(unittest.TestCase):
    def test_resume_skips_completed_job_and_rejects_corruption(self):
        with tempfile.TemporaryDirectory() as d:
            root=Path(d);fw=root/'fw';fw.mkdir();save(fw/'matrix.json',matrix('smoke'))
            planfile=root/'plan.json';save(planfile,plan(fw,'smoke',1,'RTL'))
            out=root/'campaign'
            def fake_simulate(firmware,directory,**kwargs):
                directory.mkdir();save(directory/'result.json',dict(status='PASS',scope='SYNTHETIC_UNIT_TEST_ONLY'))
            with patch('simulate.simulate',side_effect=fake_simulate) as sim:
                execute(planfile,fw,out,'RTL',limit=1)
                execute(planfile,fw,out,'RTL',limit=0)
                self.assertEqual(sim.call_count,1)
            self.assertEqual(read(out/'campaign.json')['status'],'PARTIAL')
            save(out/'job-0/result.json',dict(status='PASS',scope='changed'))
            with self.assertRaisesRegex(ValueError,'resumed job changed'):execute(planfile,fw,out,'RTL',limit=0)

if __name__=='__main__':unittest.main()

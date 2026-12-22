"""Published-file corruption must fail before raw results can be used."""
from pathlib import Path
import sys
import tempfile
import unittest
sys.path.insert(0,str(Path(__file__).resolve().parents[1]))
from audit import check_files
from common import save,sha

class PacketTests(unittest.TestCase):
    def test_changed_raw_file_rejected(self):
        with tempfile.TemporaryDirectory() as d:
            p=Path(d);(p/'actual.hex').write_text('00000000\n')
            save(p/'files.json',dict(files_sha256={'actual.hex':sha(p/'actual.hex')}))
            check_files(p);(p/'actual.hex').write_text('00000001\n')
            with self.assertRaisesRegex(ValueError,'file changed'):check_files(p)
    def test_missing_or_unlisted_file_rejected(self):
        with tempfile.TemporaryDirectory() as d:
            p=Path(d);save(p/'files.json',dict(files_sha256={}))
            check_files(p);(p/'unexpected.csv').write_text('extra')
            with self.assertRaisesRegex(ValueError,'file set changed'):check_files(p)
            save(p/'files.json',dict(files_sha256={'missing.hex':'not-a-real-hash'}))
            with self.assertRaisesRegex(ValueError,'file set changed'):check_files(p)

if __name__=='__main__':unittest.main()

"""Fast host checks for the packing benchmark's data and cycle accounting."""
import csv
import hashlib
import json
from pathlib import Path
import sys
import tempfile
import unittest

sys.path.insert(0, str(Path(__file__).resolve().parents[1]/'scripts'))
from generate_vectors import narrow
from packing import byte_rows, decode_cycles, generate, summarize
from board_results import build_identity
from kv260_packing import compare
from packing import BOARD_TESTS, ROOT


class Packing(unittest.TestCase):
    def test_published_board_counters_and_cycle_table(self):
        results = ROOT/'docs/results/projection'
        evidence = json.loads((results/'kv260-packing.json').read_text())
        build = json.loads((results/'kv260-packing-build.json').read_text())
        identity = build_identity(build['config'], build['sources'], build['memory_sha256'], build['narrow'])
        self.assertEqual(hashlib.sha256(identity).hexdigest(), evidence['source_identity_sha256'])
        self.assertEqual(evidence['source_identity_sha256'][:8], evidence['build_id'])
        for field in ('build_id', 'bitstream_sha256', 'implementation', 'source_identity_sha256'):
            self.assertEqual(build[field], evidence[field])
        self.assertEqual(evidence['status'], 'PASS')
        self.assertEqual(set(evidence['captures']), set(BOARD_TESTS))
        rows = []
        with tempfile.TemporaryDirectory() as tmp:
            for test, capture in evidence['captures'].items():
                expected = generate(test, Path(tmp), 1)
                meta = json.loads((Path(tmp)/'packing.json').read_text())
                run = {'cycles': capture['xsim_cycles']}
                simulation = (meta, run, expected, capture['xsim_words'])
                rows.extend(compare(build, simulation, capture))
                self.assertLessEqual(abs(1000*capture['ticks']/capture['ms'] - capture['clock_hz_estimate']), 1)
                with self.assertRaises(ValueError):
                    compare(build, simulation, dict(capture, elapsed_cycles=run['cycles']+1))
        with (results/'kv260-packing.csv').open(newline='') as stream:
            published = list(csv.DictReader(stream))
        self.assertEqual(len(rows), 36)
        self.assertEqual(published, [{k: str(row.get(k, '')) for k in published[0]} for row in rows])

    def test_board_identity_keeps_original_builds_distinct(self):
        original = dict(config='overlay_nn1', sources=[], memory={})
        self.assertEqual(build_identity(**original), json.dumps(original, sort_keys=True).encode())
        self.assertNotEqual(build_identity(**original), build_identity(**original, narrow=True))

    def test_projection_rejects_bad_counters_and_mismatches(self):
        meta = dict(test='projection_pack_q4', metrics_offset=0, variants=['narrow'],
                    reuse=2, m=32, n=128, k=128)
        words = [0, 30, 20, 100, 12, 50, 524288, 0, 30, 0, 100, 12, 50, 524288]
        self.assertEqual(decode_cycles(meta, words)[1]['total_excluding_check'], 130)
        for index in (0, 5, 6, 9, 10, 12):
            bad = words.copy()
            bad[index] += 1
            with self.subTest(index=index), self.assertRaises(ValueError):
                decode_cycles(meta, bad)

    def test_narrowing_lane_order_and_discarded_bits(self):
        a, b = 0xf302f100, 0x07f605f4
        self.assertEqual(narrow(4, a, b, False), 0x76543210)
        self.assertEqual(narrow(4, a, b, True), 0x73625140)
        self.assertEqual(narrow(2, 0x76543210, 0xfedcba98, False), 0xe4e4e4e4)
        self.assertEqual(narrow(2, 0xcccccccc, 0xffffffff, True), 0xcccccccc)

    def test_byte_rows_have_poisoned_tails_and_separate_alignment(self):
        self.assertEqual(byte_rows([[-2,-1,0,1,1], [-8,7]]),
                         [0x0100fffe, 0x55555501, 0x555507f8])

    def test_odd_k_zero_padding_and_full_reference(self):
        with tempfile.TemporaryDirectory() as tmp:
            for q in (2, 4):
                words = (65*q+31)//32
                expected = generate(f'bench_pack_q{q}', Path(tmp), 1)
                block = (32+8)*words + 4*64
                self.assertEqual(expected[:block], expected[block:2*block])
                for tail in expected[words-1:40*words:words]:
                    self.assertLess(tail, 1 << q)
                self.assertEqual(len(expected), 2*block+40)

    def test_preparation_charged_once_for_weights(self):
        with tempfile.TemporaryDirectory() as tmp:
            out = Path(tmp)
            (out/'packing.json').write_text(json.dumps(dict(
                metrics_offset=0, variants=['narrow'], reuse=2, test='bench_pack_q2')))
            report = out/'actual.hex'
            report.write_text('0\n5\n6\na\n2\n0\n5\n0\na\n2\n')
            rows = summarize(out)
            self.assertEqual([r['total_excluding_check'] for r in rows], [21,15])
            report.write_text('0\n5\n6\na\n2\n0\n5\n6\na\n2\n')
            with self.assertRaises(ValueError):
                summarize(out)

    def test_compact_gemm_exports_counters_and_embeds_reference_words(self):
        with tempfile.TemporaryDirectory() as tmp:
            out = Path(tmp)
            for q in (2, 4):
                full = generate(f'bench_pack_q{q}', out, 1)
                compact = generate(f'bench_pack_board_q{q}', out, 1)
                self.assertEqual(compact, full[-40:])
                self.assertEqual(json.loads((out/'packing.json').read_text())['metrics_offset'], 0)
                header = (out/'pack_data.h').read_text()
                self.assertIn('#define FYP_PACK_BOARD 1', header)
                self.assertIn('packed_a[]', header)
                self.assertIn('packed_b[]', header)


if __name__ == '__main__':
    unittest.main()

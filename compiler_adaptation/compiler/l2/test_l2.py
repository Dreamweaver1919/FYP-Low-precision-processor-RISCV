"""Portable checks of semantic contracts and independent evidence helpers."""
import importlib.util
import sys
from pathlib import Path
import unittest

# Keep this stage's identically named helper modules isolated from L1 discovery.
HERE=Path(__file__).resolve().parent
sys.path.insert(0,str(HERE))
from fixtures import expected,data,REQUANT
from generate import forms,ident,nargs
from elf import ELF,instructions,check_wrappers

class L2Tests(unittest.TestCase):
    def test_unique_abi(self):
        fs=forms();self.assertEqual(len(fs),74);self.assertEqual(len({ident(f) for f in fs}),74)
        self.assertEqual(sum(nargs(f)==3 for f in fs),13)
    def test_expected_layout(self):
        e=expected();self.assertEqual(e['instruction_vectors'],3070);self.assertEqual(e['groups'],81)
        self.assertEqual(len(e['signature']),1903);self.assertEqual(e['digest_words'],247)
        self.assertEqual(sum(m==0 for m in e['mask']),828)
        self.assertEqual(e['signature'][246],0x50415353)
    def test_signed_inputs(self):
        for w in [2,4,8]:
            a,b=data(w,1027);self.assertEqual(len(a),1027)
            self.assertTrue(all(-(1<<(w-1))<=x<(1<<(w-1)) for x in a+b))
    def test_instruction_walker(self):
        self.assertEqual(list(instructions(bytes.fromhex('01007b85c5ec8280'))),[1,0xecc5857b,0x8082])
        with self.assertRaises(ValueError):list(instructions(b'\x7b\x00'))
    def test_requant_product_fits(self):
        for x,m,s,lo,hi in REQUANT:self.assertLess(abs(x*m),1<<63)
    def test_frozen_l1_elf_independent_reader(self):
        path=HERE.parents[2]/'compiler_adaptation/fixtures/abi/l1-smoke.elf'
        elf=ELF(path);self.assertEqual(len(elf.images()),2)
        self.assertEqual(len(elf.images()[0]),16384)
        self.assertTrue(any(v&0xfe00707f==0xec00007b for v in instructions(elf.text())))

if __name__=='__main__':unittest.main()

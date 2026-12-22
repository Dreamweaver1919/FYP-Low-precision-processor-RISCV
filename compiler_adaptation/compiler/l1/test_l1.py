"""Small portable checks for the L1 generator and binary comparison helpers."""
import json
from pathlib import Path
import tempfile
import unittest
from generate import ROOT,forms,generate,word
from fetch_source import wanted
from run_tests import matrix,section,parse_instructions

class L1Helpers(unittest.TestCase):
    def test_frozen_forms_and_hand_checked_encoding(self):
        fs=forms();self.assertEqual(len(fs),74)
        f=next(f for f in fs if f['name']=='sdotsp.n')
        self.assertEqual(word(f,10,11,12),0xecc5857b)
        for i,a in enumerate(fs):
            for b in fs[i+1:]:
                shared=a['mask']&b['mask']
                self.assertNotEqual(a['value']&shared,b['value']&shared)

    def test_register_matrix_covers_every_field(self):
        cases=matrix();self.assertEqual(len(cases),3922)
        for f in forms():
            rows=[c for c in cases if c['form']==f['name']]
            for field in ['rd','rs1']+([] if f['op']=='abs' else ['rs2']):
                self.assertEqual({c[field] for c in rows},set(range(32)))

    def test_generator_is_reproducible_and_models_accumulator_memory(self):
        with tempfile.TemporaryDirectory() as d:
            path=Path(d);generate(path)
            before={p.relative_to(path):p.read_bytes() for p in path.rglob('*') if p.is_file()}
            generate(path)
            self.assertEqual(before,{p.relative_to(path):p.read_bytes() for p in path.rglob('*') if p.is_file()})
            td=(path/'llvm/lib/Target/RISCV/RISCVInstrInfoXfypnn.td').read_text()
            self.assertIn('let Constraints = "$rd = $rd_wb";',td)
            self.assertEqual(td.count('let mayLoad = 1, hasSideEffects = 1'),2)

    def test_real_frozen_elf_and_invalid_header(self):
        elf=ROOT/'compiler_adaptation/fixtures/abi/l0-test.elf'
        self.assertGreater(len(section(elf)),1000)
        with tempfile.TemporaryDirectory() as d:
            p=Path(d)/'bad.elf';p.write_bytes(b'not an ELF')
            with self.assertRaises(ValueError):section(p)
            data=bytearray(elf.read_bytes());data[18:20]=b'\x3e\0';p.write_bytes(data)
            with self.assertRaises(ValueError):section(p)

    def test_register_spelling_and_disassembler_lines(self):
        text='  800: xpulpnn.add.n a0, a1, a2\n  804: xpulpnn.abs.c x31, fp\n'
        self.assertEqual(parse_instructions(text),[('xpulpnn.add.n',[10,11,12]),('xpulpnn.abs.c',[31,8])])

    def test_archive_selection(self):
        self.assertTrue(wanted('llvm/lib/Target/RISCV/RISCVInstrInfo.td'))
        self.assertTrue(wanted('llvm/test/MC/RISCV/rv32i-valid.s'))
        self.assertTrue(wanted('cmake/Modules/CMakePolicy.cmake'))
        self.assertFalse(wanted('clang/lib/CodeGen/CGExpr.cpp'))
        self.assertFalse(wanted('llvm/test/Transforms/InstCombine/add.ll'))

if __name__=='__main__':unittest.main()

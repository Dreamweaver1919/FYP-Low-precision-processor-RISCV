"""Compiler-owned paths and collision-free result directories.

Hardware paths stay at repository root. Compiler sources and their harnesses
live below this package. Every maintained test defaults into docs/results.
"""
from datetime import datetime,timezone
from pathlib import Path
import os
import re
import sys
import uuid
CA_ROOT=Path(__file__).resolve().parent
REPO_ROOT=CA_ROOT.parent
RESULTS_ROOT=REPO_ROOT/'docs/results/compiler_tests'
if str(CA_ROOT) not in sys.path:sys.path.append(str(CA_ROOT))

def default_output(stage):
    if not re.fullmatch(r'[A-Za-z0-9_./-]+',stage) or '..' in Path(stage).parts or Path(stage).is_absolute() or stage.startswith('/') or not Path(stage).parts:
        raise ValueError('invalid result stage')
    configured=os.environ.get('FYP_CA_RUN_DIR')
    root=Path(configured).absolute() if configured else RESULTS_ROOT/(datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ')+'-'+uuid.uuid4().hex[:8])
    if not root.resolve().is_relative_to(RESULTS_ROOT.resolve()) or root.resolve()==RESULTS_ROOT.resolve():
        raise ValueError('compiler results must be inside docs/results/compiler_tests/<run>')
    return root/stage

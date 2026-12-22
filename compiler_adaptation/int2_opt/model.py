"""Same workloads and independent gold; explicit optimization ablations."""
from support import ROOT
from fpga_trace import model as previous
MASK=previous.MASK
SEED=previous.SEED
oracle=previous.oracle
digest_round=previous.digest_round
expected=previous.expected
original=previous.original
BACKENDS={0:'scalar_reference',1:'int8_reference',2:'nn_historical_checked',
          3:'nn_unchecked_original_pack',4:'nn_software_pack_calls',
          5:'nn_software_pack_inline',6:'nn_cv_pack_assisted_inline'}
def matrix():
    m=previous.matrix();m['backends']=BACKENDS
    m['contract']='trusted signed low-bit inputs; no repeated value checks in variants 3..6'
    return m

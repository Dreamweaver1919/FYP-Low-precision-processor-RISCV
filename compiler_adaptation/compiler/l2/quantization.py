"""Quantization parameters for the existing L2 integer lowering, exact rational RNE."""
from fractions import Fraction
import math

def ratio(a,b,y,bound):
    if not all(math.isfinite(float(x)) and x>0 for x in (a,b,y)):raise ValueError('scales must be finite and positive')
    r=Fraction(float(a))*Fraction(float(b))/Fraction(float(y))
    if r.denominator>2**63-1 or r.numerator*max(1,bound)>2**64-1:raise ValueError('exact requantization ratio exceeds uint64 lowering; explicit alternate numerical contract required')
    return r.numerator,r.denominator

def requantize(x,num,den,zero,low,high):
    q,r=divmod(abs(int(x))*num,den)
    q+=r>den-r or (r==den-r and q%2!=0)
    return max(low,min(high,(-q if x<0 else q)+zero))

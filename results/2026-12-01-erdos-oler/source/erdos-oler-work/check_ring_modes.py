"""Rational upper bounds for the six Fourier modes and the area constants."""
from fractions import Fraction as F
from itertools import combinations

lo,hi=F(1732050,10**6),F(1732051,10**6)
assert lo**2<3<hi**2
a=F(6967,50000)
R=F(1,5)
s=F(24,25)
areas=[3+2*s-s*s,3+4*s,3*(1+s)**2]
for k,area in enumerate(areas,1):
    assert area-3-4*a*k*s*hi-(2*a*k*s)**2>0
# lambda_k as coefficient times sqrt(3) plus an exact rational constant.
coeff=[0,0,F(1,2),1,1,F(1,2)]
d=[0,1,3,4,3,1]
lam=[c*hi-a*j for c,j in zip(coeff,d)]
assert min(c*lo-a*d[k] for k,c in enumerate(coeff) if k!=1)>=0
assert max(lam)<F(133,100)
x=F(57,200)
for mu in (0,F(1,5)):
    upper=[]
    for k in range(1,6):
        for S in combinations((0,2,3,4,5),k):
            numerator=sum(lam[j]-mu*d[j] for j in S)+x*x*(lam[1]-mu)
            upper.append(R*numerator/(k+x*x)+2*mu*x-lo*a)
    print('mu',mu,'upper',max(upper))
    assert max(upper)<-F(3,10000)
assert 2*F(1,5)*x<lo*a-F(3,10000)
# Monotonicity for the small-x branch.
assert 2*F(1,5)-2*R*x*(F(133,100)+a+F(1,5))>0
d0=F(97,100)
assert d0**2<1-R**2
wall=2*R/(d0*(1+d0))
assert wall<F(21,100)
error=2*a*(3*wall+hi/d0)+(a/2)*(2+2*R)*wall
assert error<F(3,4)
print('wall coefficient upper',error)

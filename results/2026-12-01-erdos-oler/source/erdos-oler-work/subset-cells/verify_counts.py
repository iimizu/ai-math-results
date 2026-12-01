"""Check the graph enumeration for every remaining order at sizes 21 through 24."""
from masks import candidates

if __name__ == '__main__':
    expected = {21: {9: 5}, 22: {9: 70}, 23: {9: 193}, 24: {9: 414, 10: 27}}
    for n, counts in expected.items():
        for m in range(9, (2*(n-1))//3):
            found = sum(1 for _ in candidates(m,n))
            print(m,n,found,flush=True)
            if found != counts.get(m, 0):
                raise RuntimeError('Unexpected candidate count')

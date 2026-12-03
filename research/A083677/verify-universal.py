"""Check the extended Lean certificate against an independent segmented sieve."""
from pathlib import Path
import re

from verify import START, primes_between


def literal(source, name):
    match = re.search(rf"^def {name} : ℕ := (0x[0-9a-fA-F]+|[0-9]+)$", source, re.M)
    if match is None:
        raise ValueError(f"Missing Lean numeral {name}")
    return int(match[1], 0)


def verify():
    source = (Path(__file__).parent/"lean"/"UniversalData.lean").read_text(encoding="utf8")
    even, odd, first, second, length, end = [
        literal(source, name) for name in
        ("evenPositions", "oddPositions", "firstOffsets", "secondOffsets", "length", "endpoint")
    ]
    if (even & 15, odd & 15) != (0, 0):
        raise ValueError("Initial parity sums must both be zero")
    words = [even >> 4, odd >> 4]
    running = [0, 0]
    witnesses = {}
    for parity in range(2):
        for slope in range(11):
            for left in range(11):
                for right in range(11):
                    key = (parity, slope, left, right)
                    j, k = first & 65535, second & 65535
                    first >>= 16
                    second >>= 16
                    if not (1 <= j <= length and 1 <= k <= length and j%3 != k%3):
                        raise ValueError(f"Invalid witness offsets for {key}")
                    if j in witnesses or k in witnesses:
                        raise ValueError(f"Repeated witness for {key}")
                    witnesses[j] = witnesses[k] = key
    u = v = count = 0
    for count, prime in enumerate(primes_between(START + 1, end), start=1):
        side = (count-1)%2
        running[side] = (running[side]+prime)%11
        if words[side] & 15 != running[side]:
            raise ValueError(f"Incorrect packed residue at prime {count}")
        words[side] >>= 4
        u, v = (prime-u)%11, (prime+v)%11
        if count in witnesses:
            key = (count%2, count%11, (u if count%2 else -u)%11, -v%11)
            if witnesses.pop(count) != key:
                raise ValueError(f"Offset {count} fails the two affine recurrences")
    if count != length or prime != end or witnesses or words != [0, 0] or first or second:
        raise ValueError("The prime interval or the packed table has an unexpected length")
    print(f"Verified {count} consecutive prime residues and both witnesses for all 2662 states.")


if __name__ == "__main__":
    verify()

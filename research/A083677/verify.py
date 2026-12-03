"""Verify the mod-11 covering table. Optionally recompute the tabulated prime counts."""

import argparse
from math import isqrt
import subprocess


# pi(1), pi(10), ..., pi(10**16). The first prime 2 is already present in f(1,k).
# Independent tabulation: https://sweet.ua.pt/tos/primes.html
PRIME_COUNTS = (0, 4, 25, 168, 1229, 9592, 78498, 664579, 5761455, 50847534,
                455052511, 4118054813, 37607912018, 346065536839, 3204941750802,
                29844570422669, 279238341033925)
START = 10**16
END = 10000000000692419
MOD = 11


def check_prime_counts(executable):
    for width, expected in enumerate(PRIME_COUNTS[1:], start=1):
        power = 10**width
        # The two endpoints have the same count since every power of ten is composite.
        for endpoint, algorithm in ((power, "--gourdon"), (power - 1, "--deleglise-rivat")):
            result = subprocess.run(
                [executable, str(endpoint), algorithm, "--threads=6"],
                check=True, capture_output=True, text=True,
                creationflags=getattr(subprocess, "CREATE_NO_WINDOW", 0),
            )
            actual = int(result.stdout.strip())
            if actual != expected:
                raise ValueError(f"{algorithm} gave pi({endpoint}) = {actual}, expected {expected}")


def prefix_slopes():
    even, odd = 0, 0
    for width in range(1, 17):
        sign = (-1)**width
        count = PRIME_COUNTS[width] - PRIME_COUNTS[width - 1] - int(width == 1)
        # Each coordinate map is either a translation or a reflection modulo 11.
        for _ in range(count % 22):
            even = sign * (1 + even) % MOD
            odd = sign * (1 - odd) % MOD
    return even, odd


def primes_between(lower, upper):
    """Sieve [lower,upper] with all primes through floor(sqrt(upper))."""
    root = isqrt(upper)
    base = bytearray(b"\x01") * (root + 1)
    base[:2] = bytes(2)
    for p in range(2, isqrt(root) + 1):
        if base[p]:
            base[p*p::p] = bytes((root - p*p)//p + 1)
    segment = bytearray(b"\x01") * (upper - lower + 1)
    p = base.find(b"\x01", 2)
    while p != -1:
        first = max(p*p, ((lower + p - 1)//p)*p) - lower
        if first < len(segment):
            segment[first::p] = bytes((len(segment) - 1 - first)//p + 1)
        p = base.find(b"\x01", p + 1)
    for offset, is_prime in enumerate(segment):
        if is_prime:
            yield lower + offset


def certificate():
    even_slope, odd_slope = prefix_slopes()
    assert (even_slope, odd_slope) == (0, 2)
    even_constant = odd_constant = 0
    witness = {}
    for j, prime in enumerate(primes_between(START + 1, END), start=1):
        even_constant = (prime - even_constant) % MOD
        odd_constant = (prime + odd_constant) % MOD
        even_slope = (-1 - even_slope) % MOD
        odd_slope = (odd_slope - 1) % MOD
        if even_slope or odd_slope or (PRIME_COUNTS[-1] + j) % 3 == 1:
            continue
        # At this offset the true constants are (-1)^j a + even_constant
        # and b + odd_constant. This pair (a,b) is exactly the one killed.
        before = (-((-1)**j)*even_constant % MOD, -odd_constant % MOD)
        witness.setdefault(before, j)
    assert j == 18856 and prime == END
    assert len(witness) == MOD**2 and max(witness.values()) == j
    return witness


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--primecount", metavar="PATH",
                        help="check all 16 prime counts with two algorithms using this primecount executable")
    args = parser.parse_args()
    if args.primecount:
        check_prime_counts(args.primecount)
        print("All 16 prime counts verified with Gourdon and Deleglise-Rivat.")
    table = certificate()
    print("Offset j, with rows and columns indexed by 0,...,10:")
    for a in range(MOD):
        print(" ".join(f"{table[a, b]:5d}" for b in range(MOD)))
    print("All 121 states covered. Absolute indices are pi(10^16) + j.")

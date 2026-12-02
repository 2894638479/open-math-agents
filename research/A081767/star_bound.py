"""Directed integer bounds for a two-prime lower-bound sieve for A081767.

Let b(u)=2**(1-floor(1/u)) and let a bad prime have limiting weight b(u)du/u.
This file certifies integrals in that model. Identifying those integrals with
arithmetic moments is a separate number-theoretic theorem.

Each retained pair of bad prime factors is incident on the largest prime
factor of n. The retained pairs form a star, so 1_good >= 1 - #bad + #pairs.
For ordered exponent coordinates u,v the cofactor smoothness weight has the
lower bound max(0,1-log^+((1-u-v)/max(u,v))). All reported arithmetic is
exact. The sums exclude grid cells meeting the diagonal u+v=1 when a lower
bound is needed and include them for an upper bound.
"""

from fractions import Fraction


N = 2520
S = 10**15
CUTOFF = 20


def ceildiv(a, b):
    return -(-a // b)


def first_moment():
    """Bound sum_k 2**(1-k) log(1+1/k) by its positive atanh series."""
    lower = Fraction(0)
    upper = Fraction(0)
    for k in range(1, 38):
        t = Fraction(1, 2 * k + 1)
        partial = 2 * sum(t**j / j for j in range(1, 14, 2))
        remainder = 2 * t**15 / (15 * (1 - t*t))
        factor = Fraction(1, 2**(k-1))
        lower += factor * partial
        upper += factor * (partial + remainder)
    # log(1+1/k) <= 1/k <= 1/38 on the omitted tail.
    upper += Fraction(1, 38 * 2**36)
    return lower, upper


def smooth_lower(i, j):
    """Scaled lower bound, j >= i, using the upper bound on log(t)."""
    top = N - i - j
    if top <= j:
        return S
    # s = (t-1)/(t+1) = a/b. The atanh series gives
    # log(t) <= 2 (s+s^3/(3(1-s^2))).
    a, b = top - j, top + j
    den = 3 * b * (b*b - a*a)
    num = 6 * a * (b*b - a*a) + 2 * a**3
    return max(0, S - ceildiv(S * num, den))


def integrate():
    lo, hi, digit_lo, digit_hi = [[0] * N for _ in range(4)]
    start = N // CUTOFF
    for i in range(start, N):
        digit_hi[i] = (N - 1) // i - 1
        digit_lo[i] = N // (i + 1) - 1
        # On [i/N,(i+1)/N], Jensen gives integral 1/u >= 2/(2i+1).
        lo[i] = (2*S) // ((2*i+1) * 2**digit_hi[i])
        hi[i] = ceildiv(S, i * 2**digit_lo[i])
    keys = ("all", "auto", "auto_or_2", "auto_or_7", "sum_8", "geometric")
    low = dict.fromkeys(keys, 0)
    high = dict.fromkeys(("auto", "auto_or_2", "geometric", "unweighted_veto"), 0)
    for i in range(start, N):
        for j in range(i, N-i):
            multiplier = 1 if i == j else 2
            upper = multiplier * hi[i] * hi[j]
            automatic_upper = 2*(j+1) >= N
            if automatic_upper:
                high["auto"] += upper
            if automatic_upper or digit_lo[i] + digit_lo[j] <= 2:
                high["auto_or_2"] += upper
            if i + 1 + 2*(j+1) >= N:
                high["geometric"] += upper
            # Upper bound for the pointwise lower estimate that first counts
            # both bad primes, then subtracts an unweighted rough cofactor.
            # log(t) >= 2(t-1)/(t+1) for t>=1.
            top, bot = N-i-j-2, j+1
            penalty = 0 if top <= bot else 2*(top-bot)*S // (top+bot)
            weight_hi = ceildiv(S, 2**(digit_lo[i] + digit_lo[j]))
            raw_veto = max(0, weight_hi - penalty)
            high["unweighted_veto"] += multiplier * ceildiv(S * raw_veto, i*j)
            if i+j+2 > N:
                continue
            lower = multiplier * lo[i] * lo[j] * smooth_lower(i, j)
            automatic = 2*j >= N
            digits = digit_hi[i] + digit_hi[j]
            low["all"] += lower
            if automatic:
                low["auto"] += lower
            if automatic or digits <= 2:
                low["auto_or_2"] += lower
            if automatic or digits <= 7:
                low["auto_or_7"] += lower
            if digits <= 8:
                low["sum_8"] += lower
            if i + 2*j >= N:
                low["geometric"] += lower

    first_lo, first_hi = first_moment()
    # Omitted coordinate below 1/CUTOFF contributes at most its total mass
    # times the total mass of the other coordinate for unordered pairs.
    tail = Fraction(1, CUTOFF * 2**(CUTOFF-2))
    lo_result = {k: 1 - first_hi + Fraction(v, 2*S**3) for k, v in low.items()}
    hi_result = {k: 1 - first_lo + Fraction(v, 2*S*S) + tail*first_hi
                 for k, v in high.items()}
    return first_lo, first_hi, lo_result, hi_result


def lower_units(x):
    return (x.numerator * 10**8) // x.denominator


def upper_units(x):
    return ceildiv(x.numerator * 10**8, x.denominator)


if __name__ == "__main__":
    first_lo, first_hi, lower, upper = integrate()
    print("All bounds below have denominator 100000000.")
    print("Single-prime moment:", lower_units(first_lo), upper_units(first_hi))
    for key, value in lower.items():
        print(key, "lower", lower_units(value))
    for key, value in upper.items():
        print(key, "upper", upper_units(value))
    assert lower["sum_8"] > Fraction(1, 9)
    assert lower["auto_or_7"] > Fraction(1, 9)
    assert upper["auto_or_2"] < Fraction(1, 9)
    assert upper["geometric"] < Fraction(1, 9)
    assert upper["unweighted_veto"] < Fraction(1, 9)

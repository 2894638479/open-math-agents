"""Recompute the two arithmetic targets of DecimalMeissel using primecount."""
import argparse
from math import isqrt
import re
import subprocess


def run(program, args):
    result = subprocess.run([program, *args], check=True, capture_output=True,
                            creationflags=getattr(subprocess, "CREATE_NO_WINDOW", 0))
    answer = result.stdout.decode("ascii").strip()
    if not re.fullmatch(r"-?\d+", answer):
        raise ValueError(f"Unexpected output for {args}: {answer!r}")
    return int(answer)


def verify(program, threads):
    x = 10**16
    a = 215443
    assert a**3 <= x < (a+1)**3
    opts = [str(x), "--alpha=1", f"--threads={threads}"]
    small, large = (run(program, [str(k), f"--threads={threads}"]) for k in (a, isqrt(x)))
    assert small == 19244 and large == 5761455
    parts = [run(program, [*opts, flag]) for flag in
             ("--S1", "--S2-trivial", "--S2-easy", "--S2-hard", "--P2")]
    sieve = sum(parts[:4])
    quotient_sum = parts[-1] + large*(large-1)//2 - small*(small-1)//2
    direct = run(program, [str(x), "--gourdon", f"--threads={threads}"])
    if sieve + small - 1 - parts[-1] != direct:
        raise ValueError("The partial-sieve decomposition disagrees with the independent full count")
    residue = (sieve-quotient_sum) % 11
    if residue not in (4,5) or (residue+4)%11 != direct%11:
        raise ValueError("The final modulus-11 test failed")
    print(f"sift = {sieve} (mod 11: {sieve%11})")
    print(f"quotient sum = {quotient_sum} (mod 11: {quotient_sum%11})")
    print(f"difference mod 11 = {residue}; pi(10^16) mod 11 = {direct%11}")


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--primecount", default="primecount")
    parser.add_argument("--threads", type=int, default=2)
    args = parser.parse_args()
    if args.threads < 1:
        parser.error("--threads must be positive")
    verify(args.primecount, args.threads)

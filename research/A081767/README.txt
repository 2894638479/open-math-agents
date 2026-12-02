OEIS A081767

A081767.pdf gives the mathematical proof and A081767.tex is its source.
The limit of the n-th term divided by n is the reciprocal of the
Ford–Konyagin density for m dividing binom(2m,m). Its strict upper
bound of 2500/281 refutes the proposed interval (9,10).

To reproduce the integer bound, run

    python A081767-verify.py

The program uses only the Python standard library and integer arithmetic.
It certifies c_1 >= 1124/10000. Section 2 of the paper derives the grid
inequalities from Theorem 1 of Ford and Konyagin.

The Lean files were checked using Lean 4.33.1 and Mathlib commit
0df444a360eaa60ab8c11dca51a86af692955474. With these dependencies
on LEAN_PATH, include the directory of these files in LEAN_PATH too.
From that directory, compile in order with

    lean -o Bridge.olean Bridge.lean
    lean -o Counting.olean Counting.lean
    lean -o Density.olean Density.lean
    lean -o Asymptote.olean Asymptote.lean
    lean -o Certificate.olean Certificate.lean

Bridge proves the divisibility equivalence and logarithmic error bound.
Density transfers the central-binomial density to A081767. Counting
proves the contradiction with the registered interval for a density above
1/9. Asymptote gives the full reciprocal-slope formula for positive density.
Certificate verifies every integer row and proves the strict bound from
the grid inequalities. The probabilistic density formula and the derivation
of the grid inequalities appear in the mathematical proof. The published
density theorem is available at https://doi.org/10.1090/tran/8183 .

Work toward a proof of the registered negation

The following modules use the exact statement registered by Left to Solve.
To reproduce the local module layout, copy statements/oeis-a081767.lean
from the project repository to OMAStatements/S_oeis_a081767.lean.
Its SHA-256 is 8694dfe13dceff04b310c589af9c13f76fef097796f73144d4cc514b2bba42c8.
With the same LEAN_PATH as above, compile using

    lean -o OMAStatements/S_oeis_a081767.olean OMAStatements/S_oeis_a081767.lean
    lean -o UpperDensity.olean UpperDensity.lean
    lean -o FixedPrime.olean FixedPrime.lean
    lean -o RepeatedPrime.olean RepeatedPrime.lean
    lean -o PrimeSieve.olean PrimeSieve.lean
    lean -o PrimeHarmonic.olean PrimeHarmonic.lean
    lean -o SmallPrimeTail.olean SmallPrimeTail.lean
    lean -o Bilinear.olean Bilinear.lean
    lean -o RationalSpacing.olean RationalSpacing.lean
    lean -o CofactorSums.olean CofactorSums.lean
    lean -o Nonresonance.olean Nonresonance.lean
    lean -o TorusBox.olean TorusBox.lean
    lean -o ScaledBox.olean ScaledBox.lean
    lean -o SingleMoment.olean SingleMoment.lean
    lean -o StarCertificate.olean StarCertificate.lean
    lean -o StarLog.olean StarLog.lean
    lean -o StarSmooth.olean StarSmooth.lean
    lean -o PairCounting.olean PairCounting.lean
    lean -o PairDigits.olean PairDigits.lean
    lean -o RoughPower.olean RoughPower.lean
    lean -o PrimeBoxes.olean PrimeBoxes.lean
    lean -o RoughMass.olean RoughMass.lean
    lean -o PrimePairPhase.olean PrimePairPhase.lean
    lean -o PairBlock.olean PairBlock.lean
    lean -o LogScale.olean LogScale.lean

UpperDensity gives the registered negation if the upper density of the
central-binomial divisors is at least 1/9. FixedPrime and RepeatedPrime
show that testing just the first power of every prime changes the count by
o(X). PrimeSieve gives a pointwise lower estimate that corrects a count of
individual prime failures using pairs incident on a chosen prime factor.
It suffices to control this estimate on intervals [X,2X).

PrimeHarmonic proves the prime reciprocal sum over X^a < p <= X^b tends
to log(b/a) for 0 < a <= b. SmallPrimeTail gives a uniform upper bound on
the contribution of small primes and a finite digit criterion for pairs.
Bilinear, RationalSpacing and CofactorSums bound the exponential sums
that arise when excluding large prime factors of the remaining cofactor.
Nonresonance bounds the number of integer frequencies that come too close
to an integer, including a phase with a linear term and an inverse-power
perturbation. TorusBox turns the vanishing of every nontrivial Fourier
average into a limiting proportion for the joint digit conditions.
Run python star_bound.py to verify the rational lower bound for the
two-prime integral expression. Connecting the prime counts to that
expression in Lean remains necessary for an unconditional disproof.

SingleMoment proves the complete limiting single-prime contribution.
PairCounting.disproof_of_certified_pair_count, in the A081767PairCounting
namespace, reduces the registered disproof to the normalized count of
marked pairs exceeding every rate below 126820385846/10^12 infinitely
often. The single contribution is at most 1015669287729/10^12. The
packed integer quadrature in StarCertificate checks the arithmetic
threshold, and StarLog and StarSmooth verify its logarithmic bounds.
RoughMass handles the zeroth Fourier mode and the count of short
cofactors in each prime exponent rectangle. The passage from individual
Fourier modes and the geometry of the numerical mesh to the required
asymptotic marked-pair count remains to be completed in Lean.

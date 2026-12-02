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

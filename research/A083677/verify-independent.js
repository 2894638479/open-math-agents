#!/usr/bin/env node
"use strict";

// Verify a finite cover disproving Firoozbakht's conjecture in OEIS A083677.
// Run with Node.js. There are no dependencies and no network or file accesses.
// The input table is pi(10^d) for d=1,...,16, as computed by T. Oliveira e Silva:
// https://sweet.ua.pt/tos/primes.html (link "pi(10^k)").
//
// For separator k of width w, write f(n,k) = A_w(n) + B_w(n)*k modulo 11.
// Appending k and a prime p of width d sends
//     A -> (-1)^(d+w)*A + p,
//     B -> (-1)^(d+w)*B + (-1)^d.
// Thus only the parity of w matters, including w=1 for k=0.

const assert = require("node:assert/strict");
const primeCounts = [
  4n, 25n, 168n, 1229n, 9592n, 78498n, 664579n, 5761455n,
  50847534n, 455052511n, 4118054813n, 37607912018n,
  346065536839n, 3204941750802n, 29844570422669n, 279238341033925n,
];

function mod11(value) {
  return ((value % 11) + 11) % 11;
}

function separatorCoefficientsAtBoundary() {
  const coefficients = [0, 0];
  let previousCount = 1n; // f(1,k) = 2, so the first prime is already present.
  for (let digits = 1; digits <= primeCounts.length; digits++) {
    const primeSign = digits % 2 === 0 ? 1 : -1;
    const count = primeCounts[digits - 1];
    // A translation of F_11 has order dividing 11, and a reflection has
    // order dividing 2. Both coefficient updates therefore repeat after 22.
    const steps = Number((count - previousCount) % 22n);
    for (let index = 0; index < steps; index++) {
      coefficients[0] = mod11(primeSign * coefficients[0] + primeSign);
      coefficients[1] = mod11(-primeSign * coefficients[1] + primeSign);
    }
    previousCount = count;
  }
  return coefficients;
}

function powMod(base, exponent, modulus) {
  let value = 1n;
  while (exponent > 0n) {
    if (exponent % 2n === 1n) value = (value * base) % modulus;
    base = (base * base) % modulus;
    exponent /= 2n;
  }
  return value;
}

// The smallest simultaneous strong pseudoprime to the first 12 prime bases
// exceeds 2^64 (Sorenson and Webster, theorem 1.1, arXiv:1509.00864).
// These Miller–Rabin tests therefore decide primality throughout this range.
const primeBases = [2n, 3n, 5n, 7n, 11n, 13n, 17n, 19n, 23n, 29n, 31n, 37n];
function isPrime64(n) {
  assert(n >= 0n && n < (1n << 64n));
  if (n < 2n) return false;
  for (const base of primeBases) {
    if (n % base === 0n) return n === base;
  }
  let oddPart = n - 1n;
  let exponent = 0;
  while (oddPart % 2n === 0n) {
    oddPart /= 2n;
    exponent++;
  }
  for (const base of primeBases) {
    let value = powMod(base, oddPart, n);
    if (value === 1n || value === n - 1n) continue;
    let passed = false;
    for (let j = 1; j < exponent; j++) {
      value = (value * value) % n;
      if (value === n - 1n) {
        passed = true;
        break;
      }
    }
    if (!passed) return false;
  }
  return true;
}

const boundary = 10n ** 16n;
const endPrime = 10000000000692419n;
const prefixLength = primeCounts[15];
const b = separatorCoefficientsAtBoundary();
assert.deepEqual(b, [0, 2]);

// For each possible initial residue x, propagate the actual A values for
// even and odd widths separately. All 121 joint initial states are covered.
const residues = Array.from({ length: 11 }, (_, i) => i);
const evenA = residues.slice();
const oddA = residues.slice();
const firstOffset = residues.map(() => Array(11).fill(0));
let offset = 0;
let covered = 0;

for (let p = boundary + 1n; p <= endPrime; p += 2n) {
  if (!isPrime64(p)) continue;
  offset++;
  const primeResidue = Number(p % 11n);
  // Throughout this interval the appended prime has exactly 17 digits.
  b[0] = mod11(-b[0] - 1);
  b[1] = mod11(b[1] - 1);
  for (const initial of residues) {
    evenA[initial] = mod11(-evenA[initial] + primeResidue);
    oddA[initial] = mod11(oddA[initial] + primeResidue);
  }
  const n = prefixLength + BigInt(offset);
  if (n % 3n === 1n || b[0] !== 0 || b[1] !== 0) continue;
  // Both maps on residues are bijections since their slopes are +1 or -1.
  const evenInitial = evenA.indexOf(0);
  const oddInitial = oddA.indexOf(0);
  assert(evenInitial >= 0 && oddInitial >= 0);
  if (firstOffset[evenInitial][oddInitial] === 0) {
    firstOffset[evenInitial][oddInitial] = offset;
    covered++;
  }
}

assert.equal(covered, 121);
assert.equal(offset, 18856);
assert.equal(Math.max(...firstOffset.flat()), offset);
console.log("All 121 initial states have a counterexample.");
console.log("Prime count at boundary:", prefixLength.toString());
console.log("Last index:", (prefixLength + BigInt(offset)).toString());
console.log("Last prime:", endPrime.toString());
console.log("First offsets after the boundary (row = even A, column = odd A):");
for (const row of firstOffset) console.log(row.join(" "));

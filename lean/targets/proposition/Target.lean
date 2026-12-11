import Mathlib

/-- The part of `m` supported on primes at most `k`, with their full exponents. -/
def erdosSmoothPart (k m : ℕ) : ℕ :=
  Finset.prod ((Finset.range (k + 1)).filter Nat.Prime)
    (fun p => p ^ (m.factorization p))

/-- Erdős's Equation Seven, with one threshold for all starting values above the length. -/
def wishpool_target_prop : Prop :=
  ∀ B : ℝ, ∃ K : ℕ, ∀ k n : ℕ,
    0 < k → K ≤ k → k < n →
      B < Finset.sum (Finset.Icc 1 k)
        (fun i => (1 : ℝ) / (erdosSmoothPart k (n + i) : ℝ))

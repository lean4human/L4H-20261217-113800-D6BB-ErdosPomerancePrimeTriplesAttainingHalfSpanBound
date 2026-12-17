import Mathlib

/-- The least span of pairwise distinct positive multiples of the three prescribed
products. For increasing primes the products themselves give a feasible span. -/
noncomputable def erdosPomerancePrimeTripleMinSpan (p q r : ℕ) : ℕ :=
  sInf {span : ℕ | ∃ a b c : ℕ,
    0 < a ∧ 0 < b ∧ 0 < c ∧
    a ≠ b ∧ a ≠ c ∧ b ≠ c ∧
    (p * q) ∣ a ∧ (p * r) ∣ b ∧ (q * r) ∣ c ∧
    span = max a (max b c) - min a (min b c)}

/-- Erdős and Pomerance ask whether the half-span bound is attained for infinitely
many increasing triples of odd primes. -/
def wishpool_target_prop : Prop :=
  Set.Infinite {triple : ℕ × ℕ × ℕ |
    let p := triple.1
    let q := triple.2.1
    let r := triple.2.2
    Nat.Prime p ∧ Nat.Prime q ∧ Nat.Prime r ∧
    Odd p ∧ Odd q ∧ Odd r ∧ p < q ∧ q < r ∧
    2 * erdosPomerancePrimeTripleMinSpan p q r = (r - p) * q}

import Mathlib

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 0 < m →
    ∃ n : ℕ, 0 < n ∧
      ((m + n) ∣ (Nat.totient m ^ 2 + Nat.totient n ^ 2)) ∧
      (m ≠ 33 → n ≤ m ^ 2)

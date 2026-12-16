import Mathlib

def wishpool_target_prop : Prop :=
  Set.Infinite { p : ℕ | ∃ (q k l : ℕ),
    Nat.Prime p ∧ Nat.Prime q ∧ p = 2 ^ k * 3 ^ l * q + 1 }

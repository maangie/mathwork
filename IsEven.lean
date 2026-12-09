import Mathlib

def IsEven (n : Nat) : Prop :=
  ∃ k : Nat, n = 2 * k

theorem six_is_even : IsEven 6 := by
  use 3

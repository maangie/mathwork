import Mathlib

example (x : Real) (h : 2 * x + 3 = 11) : x = 4 := by
  linarith

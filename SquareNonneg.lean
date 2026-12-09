import Mathlib

example (x : Real) : x^2 - 6*x + 9 >= 0 := by
  nlinarith [sq_nonneg (x - 3)]

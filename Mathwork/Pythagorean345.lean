import Mathlib

example (c : Real)
  (hc : 0 <= c)
  (h : 3^2 + 4^2 = c^2) :
  c = 5 := by
  nlinarith

import Mathlib.Data.Nat.Init

namespace PrimeEngineeringDemo

/-- 复用 Mathlib 的自然数幂严格单调性，显式接收指数之间的顺序。 -/
theorem powerBelow (a m n : ℕ) (base : 1 < a) (order : m < n) : a ^ m < a ^ n :=
  Nat.pow_lt_pow_right base order

end PrimeEngineeringDemo

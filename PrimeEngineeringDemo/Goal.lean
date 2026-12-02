import Mathlib.Data.Nat.Init

namespace PrimeEngineeringDemo

/-- 参考声明：固定底数大于一时，增大自然数指数会严格增大幂。 -/
theorem statement (a m n : ℕ) (base : 1 < a) : m < n → a ^ m < a ^ n :=
  Nat.pow_lt_pow_right base

end PrimeEngineeringDemo

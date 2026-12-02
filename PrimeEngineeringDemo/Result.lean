import PrimeEngineeringDemo.Lemma

namespace PrimeEngineeringDemo

/-- 从独立文件中的幂不等式引理推出与参考声明相同的目标。 -/
theorem proof (a m n : ℕ) (base : 1 < a) : m < n → a ^ m < a ^ n := by
  intro order
  exact powerBelow a m n base order

end PrimeEngineeringDemo

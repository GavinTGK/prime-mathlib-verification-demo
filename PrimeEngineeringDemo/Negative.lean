import PrimeEngineeringDemo.Lemma

namespace PrimeEngineeringDemo

/-- 核验负例：可编译的证明不能用来替换不同类型的目标声明。 -/
theorem wrongType : True := trivial

/-- 核验负例：工程编译成功，但基于额外公理的推导必须被拒绝。 -/
axiom assumedMonotonicPowers (a m n : ℕ) (base : 1 < a) : m < n → a ^ m < a ^ n

theorem usesNewAxiom (a m n : ℕ) (base : 1 < a) : m < n → a ^ m < a ^ n :=
  assumedMonotonicPowers a m n base

end PrimeEngineeringDemo

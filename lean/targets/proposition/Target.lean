import Mathlib

open scoped BigOperators

/-- The integer expression in Hou–Jiang–Miao's (C.2). -/
def HouJiangMiaoInfinityCount.formula (L M n : ℕ) : ℤ :=
  (L.choose (M - n) : ℤ) - ∑ x ∈ Finset.range (M - n), (L.choose x : ℤ)

/-- The nonzero infinite-root case at η = iπ/3 with no twist and even chain length. -/
def HouJiangMiaoInfinityCount.Admissible (L M n : ℕ) : Prop :=
  Even L ∧ 1 ≤ M ∧ 2 * M ≤ L ∧ 1 ≤ n ∧ n ≤ 2 ∧ n ≤ M ∧
    (L : ℤ) ≡ 2 * ((M : ℤ) - n) [ZMOD 6]

/-- A necessary condition for (C.2) to give counts of primitive states. -/
def wishpool_target_prop : Prop :=
  ∃ N : ℕ → ℕ → ℕ → ℕ, ∀ L M n, HouJiangMiaoInfinityCount.Admissible L M n →
    (N L M n : ℤ) = HouJiangMiaoInfinityCount.formula L M n

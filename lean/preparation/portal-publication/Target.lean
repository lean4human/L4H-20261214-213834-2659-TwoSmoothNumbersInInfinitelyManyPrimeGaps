import Mathlib

def wishpool_target_prop : Prop := (
∀ B : ℕ, ∃ p q m n : ℕ,
  B < p ∧ Nat.Prime p ∧ Nat.Prime q ∧
  p < m ∧ m < n ∧ n < q ∧
  (∀ t : ℕ, p < t → t < q → ¬ Nat.Prime t) ∧
  (∀ d : ℕ, Nat.Prime d → d ∣ m → d < q - p) ∧
  (∀ d : ℕ, Nat.Prime d → d ∣ n → d < q - p)
)

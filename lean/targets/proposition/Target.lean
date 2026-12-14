import Mathlib

def wishpool_target_prop : Prop := (
let powerful : ℕ → Prop :=
  fun m => 0 < m ∧ ∀ p : ℕ, Nat.Prime p → p ∣ m → p ^ 2 ∣ m
let representations : ℕ → ℕ := fun n =>
  Nat.card {ab : ℕ × ℕ // ab.1 + ab.2 = n ∧ powerful ab.1 ∧ powerful ab.2}
∀ ε : ℝ, 0 < ε → ∀ δ : ℝ, 0 < δ →
  ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
    (representations n : ℝ) ≤ δ * (n : ℝ) ^ ε
)

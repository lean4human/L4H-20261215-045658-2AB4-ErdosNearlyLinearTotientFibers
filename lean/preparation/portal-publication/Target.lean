import Mathlib

def wishpool_target_prop : Prop := (
∀ ε > (0 : ℝ),
  {n : ℕ | (Set.ncard {m : ℕ | Nat.totient m = n} : ℝ) >
    (n : ℝ) ^ (1 - ε)}.Infinite
)

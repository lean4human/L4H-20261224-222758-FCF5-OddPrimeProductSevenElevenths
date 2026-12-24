import Mathlib.Data.Nat.Prime.Basic
import Mathlib.Algebra.BigOperators.Group.Finset.Basic

def wishpool_target_prop : Prop :=
  ∃ (S : Finset ℕ) (a : ℕ → ℕ), S.Nonempty ∧
    (∀ p ∈ S, p.Prime ∧ Odd p) ∧
    11 * (∏ p ∈ S, (p ^ (2 * a p + 1) + 1)) =
      7 * (∏ p ∈ S, ((p + 1) * p ^ (2 * a p)))

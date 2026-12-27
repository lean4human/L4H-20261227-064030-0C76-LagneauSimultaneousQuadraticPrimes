import Mathlib.Data.Nat.Prime.Defs

def lagneauPair (m : ℕ) : Prop :=
  (m ^ 2 + 1).Prime ∧ (m ^ 2 - m + 1).Prime

def wishpool_target_prop : Prop :=
  ∀ B : ℕ, ∃ m : ℕ, B < m ∧ lagneauPair m

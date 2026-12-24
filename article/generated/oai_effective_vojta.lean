/-- Every geometric problem admits a finite encoding. -/
theorem coverage (P : Problem) : ∃ α u, P.Encoded α u := by
  sorry

-- The standard Primcodable instance on Input is large (nested products/lists).
set_option synthInstance.maxSize 1000

/-- Compute a proper exceptional set and a positive integer constant. -/
theorem solve_correct :
  ∃ f : Input →. Cut × ℤ, Partrec f ∧
    ∀ u (P : Problem) (α : P.K), P.Encoded α u →
      ∃ e C, (e, C) ∈ f u ∧ 0 < C ∧ P.Solved α e C := by
  sorry

/-- In positive dimension, compute a proper exceptional set for any given integer constant. -/
theorem prescribed_correct :
  ∃ f : Input × ℤ →. Cut, Partrec f ∧
    ∀ u (P : Problem) (α : P.K), P.Encoded α u →
      0 < topologicalKrullDim P.X →
      ∀ C : ℤ, ∃ e ∈ f (u, C), P.Solved α e C := by
  sorry

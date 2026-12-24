def exceptionalUnion (π : X ⟶ sp k) (D : Set X) : Set X :=
  D ∪ {x | ∃ (Y : Scheme.{0}) (i : Y ⟶ X),
    IsPositiveDimensionalSubvariety i ∧ i ⁻¹' D ≠ Set.univ ∧
      ¬ GeneralType (i ≫ π) (i ⁻¹' D) ∧ x ∈ Set.range i}

abbrev barMap (k : Type) [Field k] := spMap (algebraMap k (AlgebraicClosure k))
abbrev proj (π : X ⟶ sp k) := pullback.fst π (barMap k)
abbrev geom (π : X ⟶ sp k) := pullback.snd π (barMap k)

def Pair (π : X ⟶ sp k) (D : Set X) : Prop :=
  GeneralType (geom π) (proj π ⁻¹' D)

def E (π : X ⟶ sp k) (D : Set X) : Set X :=
  proj π '' exceptionalUnion (geom π) (proj π ⁻¹' D)

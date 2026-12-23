import NaimarkProblem

namespace Submission

universe u v w

theorem solution :
    ∃ (A : Type u) (_ : CStarAlgebra A),
      OAI.NaimarkZFC.IsSimpleCStar A ∧ ¬ FiniteDimensional ℂ A ∧
      (∃ τ : A →L[ℂ] ℂ, OAI.NaimarkZFC.IsFaithfulTracialState τ) ∧
      OAI.NaimarkZFC.HasUniqueIrreducibleRepresentation.{u, v, w} A ∧
      ∀ (H : Type v) [NormedAddCommGroup H] [InnerProductSpace ℂ H] [CompleteSpace H],
        ¬ OAI.NaimarkZFC.IsIsomorphicToCompacts A H :=
  NaimarkProblem.main_counterexample.{u, v, w}

end Submission

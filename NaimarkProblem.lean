import OAI.Analysis.Naimark.Tracial

namespace NaimarkProblem

universe u v w

theorem main_counterexample :
    ∃ (A : Type u) (_ : CStarAlgebra A),
      OAI.NaimarkZFC.IsSimpleCStar A ∧ ¬ FiniteDimensional ℂ A ∧
      (∃ τ : A →L[ℂ] ℂ, OAI.NaimarkZFC.IsFaithfulTracialState τ) ∧
      OAI.NaimarkZFC.HasUniqueIrreducibleRepresentation.{u, v, w} A ∧
      ∀ (H : Type v) [NormedAddCommGroup H] [InnerProductSpace ℂ H] [CompleteSpace H],
        ¬ OAI.NaimarkZFC.IsIsomorphicToCompacts A H :=
  OAI.NaimarkZFC.main.{u, v, w}

end NaimarkProblem

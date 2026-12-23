# Naimark's Problem for C*-Algebras (ZFC Counterexample) — Lean 4 Formalization

Self-contained, zero-sorry, zero-meta, zero-opaque Lean 4 (`v4.34.1`) formalization for [Naimark's Problem for C*-Algebras (ZFC Counterexample)](https://mathdb.com/p/sc6a82f04ced/naimark-s-problem-for-c-algebras).

- **Entrypoint**: `Submission.solution` (exporting `OAI.NaimarkZFC.main`)
- **Toolchain**: `leanprover/lean4:v4.34.1`, Mathlib `d13f23b723b8a846827a245b89c10fc7d3f11612`
- **Axioms**: `[propext, Classical.choice, Quot.sound]`
- **Modules**: 16 `OAI` modules + `NaimarkProblem.lean` + `Submission.lean`

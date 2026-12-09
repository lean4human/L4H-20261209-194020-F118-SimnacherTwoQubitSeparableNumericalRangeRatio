import Mathlib

open Matrix MeasureTheory Complex Set
open scoped Kronecker ComplexOrder ENNReal

/-- The density-matrix condition on two qubits. -/
def SimnacherTwoQubit.IsDensity
    (ρ : Matrix (Fin 2 × Fin 2) (Fin 2 × Fin 2) ℂ) : Prop :=
  ρ.PosSemidef ∧ ρ.trace = 1

/-- Finite sums of tensor products of positive semidefinite local matrices. -/
def SimnacherTwoQubit.separableCone
    (ρ : Matrix (Fin 2 × Fin 2) (Fin 2 × Fin 2) ℂ) : Prop :=
  ∃ k : ℕ,
    ∃ A : Fin k → Matrix (Fin 2) (Fin 2) ℂ,
      ∃ B : Fin k → Matrix (Fin 2) (Fin 2) ℂ,
        (∀ i, (A i).PosSemidef ∧ (B i).PosSemidef) ∧
          ρ = ∑ i : Fin k, A i ⊗ₖ B i

/-- The separable density matrices on two qubits. -/
def SimnacherTwoQubit.separableStates :
    Set (Matrix (Fin 2 × Fin 2) (Fin 2 × Fin 2) ℂ) :=
  {ρ | SimnacherTwoQubit.separableCone ρ ∧ ρ.trace = 1}

/-- Definition 1 for a single observable. The trace is real for the relevant matrices. -/
noncomputable def SimnacherTwoQubit.numericalRange
    (X : Set (Matrix (Fin 2 × Fin 2) (Fin 2 × Fin 2) ℂ))
    (A : Matrix (Fin 2 × Fin 2) (Fin 2 × Fin 2) ℂ) : Set ℝ :=
  (fun ρ => (ρ * A).trace.re) '' X

/-- Conjecture 8: the minimum of the length ratios is one half. -/
def wishpool_target_prop : Prop :=
  IsLeast {r : ℝ≥0∞ | ∃ A : Matrix (Fin 2 × Fin 2) (Fin 2 × Fin 2) ℂ,
    A.IsHermitian ∧
    volume (SimnacherTwoQubit.numericalRange {ρ | SimnacherTwoQubit.IsDensity ρ} A) ≠ 0 ∧
    r = volume (SimnacherTwoQubit.numericalRange SimnacherTwoQubit.separableStates A) /
      volume (SimnacherTwoQubit.numericalRange {ρ | SimnacherTwoQubit.IsDensity ρ} A)} (1 / 2)

import Mathlib

open PowerSeries

noncomputable def TebniA364822Dyadic.cosh : ℚ⟦X⟧ :=
  mk fun n => if Even n then ((n.factorial : ℚ))⁻¹ else 0

noncomputable def TebniA364822Dyadic.sinh : ℚ⟦X⟧ :=
  mk fun n => if Even n then 0 else ((n.factorial : ℚ))⁻¹

noncomputable def TebniA364822Dyadic.a (n : ℕ) : ℚ :=
  (n.factorial : ℚ) * coeff n (TebniA364822Dyadic.cosh * (1 - 2 * TebniA364822Dyadic.sinh)⁻¹)

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, ∃ z : ℤ, (z : ℚ) = TebniA364822Dyadic.a (2 ^ m) ∧ z ≡ 1 [ZMOD 2 ^ m]

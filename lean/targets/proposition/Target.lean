import Mathlib

open Cardinal

universe u

def wishpool_target_prop : Prop :=
  ∀ (lam : Cardinal.{u}), lam.IsSingular →
    (∀ μ : Cardinal.{u}, μ < lam → μ ^ ℵ₀ < lam) →
    (∀ μ : Cardinal.{u}, μ < lam.ord.cof → μ ^ ℵ₀ < lam.ord.cof) →
    ∀ (A : Type u), Cardinal.mk A = lam →
      ∀ coloring : {pair : Finset A // pair.card = 2} → Fin 2,
        ∃ (color : Fin 2) (H : Set A),
          Cardinal.mk ↥H = (if color = 0 then lam else ℵ₁) ∧
            ∀ pair : {pair : Finset A // pair.card = 2},
              (↑pair.val : Set A) ⊆ H → coloring pair = color

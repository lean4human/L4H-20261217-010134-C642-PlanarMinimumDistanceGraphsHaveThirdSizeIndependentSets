import Mathlib

def wishpool_target_prop : Prop :=
  ∀ X : Finset (EuclideanSpace ℝ (Fin 2)),
    (X : Set (EuclideanSpace ℝ (Fin 2))).Pairwise (fun x y ↦ 1 ≤ dist x y) →
      ∃ Y : Finset (EuclideanSpace ℝ (Fin 2)),
        Y ⊆ X ∧ X.card ≤ 3 * Y.card ∧
          (Y : Set (EuclideanSpace ℝ (Fin 2))).Pairwise (fun x y ↦ 1 < dist x y)

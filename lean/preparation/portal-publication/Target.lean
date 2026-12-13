import Mathlib

def wishpool_target_prop : Prop := (
∃ k : ℕ, 2 < k ∧
  ∃ c : {S : Finset (Fin (2 * k)) // S.card = k} → Fin (k + 1),
    ∀ A : Finset (Fin (2 * k)), A.card = k + 1 →
      ∀ i : Fin (k + 1),
        ∃ S : {S : Finset (Fin (2 * k)) // S.card = k}, S.val ⊆ A ∧ c S = i
)

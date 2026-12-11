import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (G : Type) [AddCommGroup G],
    (∀ M N : Matroid G, M.Finite → N.Finite → M.Loopless → N.Loopless →
      0 < M.eRank → M.eRank = N.eRank → (0 : G) ∉ N.E →
      ∀ (n : ℕ) (a : Fin n → G), Function.Injective a → M.IsBase (Set.range a) →
        ∃ b : Fin n → G, Function.Injective b ∧ N.IsBase (Set.range b) ∧
          ∀ i, a i + b i ∉ M.E) ↔
    (IsAddTorsionFree G ∨ ∃ p : ℕ, Nat.Prime p ∧ Nonempty (G ≃+ ZMod p))

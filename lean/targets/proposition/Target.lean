import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n k t : ℕ, 1 ≤ n → 1 ≤ t → t ≤ k →
    ∀ A B : Finset (Multiset (Fin n)),
      (∀ M ∈ A, M.card = k) →
      (∀ M ∈ B, M.card = k) →
      (∀ M ∈ A, ∀ N ∈ B, t ≤ (M ∩ N).card) →
        A.card * B.card ≤ (Nat.choose (n + k - t - 1) (k - t)) ^ 2

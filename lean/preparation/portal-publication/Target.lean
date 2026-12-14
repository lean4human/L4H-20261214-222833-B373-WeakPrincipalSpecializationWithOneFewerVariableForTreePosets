import Mathlib

def wishpool_target_prop : Prop :=
  let hasse (α : Type) [PartialOrder α] : SimpleGraph α :=
    let covers (a b : α) : Prop := a < b ∧ ¬ (∃ c : α, a < c ∧ c < b)
    { Adj := fun a b => covers a b ∨ covers b a
      symm := by
        intro a b h
        exact h.elim Or.inr Or.inl
      loopless := by
        intro a h
        exact h.elim (fun cover => lt_irrefl a cover.1) (fun cover => lt_irrefl a cover.1) }
  let coefficient (α : Type) [Fintype α] [PartialOrder α] (k d : ℕ) : ℕ :=
    Nat.card {f : α → Fin k //
      Monotone f ∧ Finset.sum (Finset.univ : Finset α) (fun a => (f a).val) = d}
  ∀ (n : ℕ), 2 ≤ n →
    ∀ (P Q : Type) [Fintype P] [Fintype Q] [PartialOrder P] [PartialOrder Q],
      Fintype.card P = n →
      Fintype.card Q = n →
      (hasse P).IsTree →
      (hasse Q).IsTree →
      (∀ d : ℕ, coefficient P (n - 1) d = coefficient Q (n - 1) d) →
      Nonempty (OrderIso P Q)

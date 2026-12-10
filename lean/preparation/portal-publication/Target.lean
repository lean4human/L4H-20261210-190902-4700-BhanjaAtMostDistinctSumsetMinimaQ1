import Mathlib

open scoped BigOperators Pointwise

/-- Sums of exactly h elements of A, with repetition allowed. -/
noncomputable def BhanjaQ1.hSumset {G : Type*} [AddCommGroup G] [DecidableEq G]
    (h : ℕ) (A : Finset G) : Finset G :=
  h • A

/-- Sums of exactly h elements of A using at most r distinct elements. -/
noncomputable def BhanjaQ1.restrictedSumset {G : Type*} [AddCommGroup G] [DecidableEq G]
    (h r : ℕ) (A : Finset G) : Finset G :=
  ((Fintype.piFinset fun _ : Fin h => A).filter
    fun f => (Finset.univ.image f).card ≤ r).image fun f => ∑ i, f i

/-- Minimum size of the ordinary sumset over all k-element subsets. -/
noncomputable def BhanjaQ1.minSize (G : Type*) [AddCommGroup G] [DecidableEq G]
    (k h : ℕ) : ℕ :=
  sInf {n | ∃ A : Finset G, A.card = k ∧ (BhanjaQ1.hSumset h A).card = n}

/-- Minimum size of the restricted sumset over all k-element subsets. -/
noncomputable def BhanjaQ1.minRestrictedSize (G : Type*) [AddCommGroup G] [DecidableEq G]
    (k h r : ℕ) : ℕ :=
  sInf {n | ∃ A : Finset G, A.card = k ∧ (BhanjaQ1.restrictedSumset h r A).card = n}

/-- Bhanja, arXiv:2307.03977v2, §4, printed p. 11, Question 1. -/
def wishpool_target_prop : Prop :=
  ∀ (G : Type) [AddCommGroup G] [DecidableEq G] (h k r : ℕ),
    1 ≤ h → 2 ≤ r → (∃ A : Finset G, A.card = k) →
      BhanjaQ1.minRestrictedSize G k h r = BhanjaQ1.minSize G k h

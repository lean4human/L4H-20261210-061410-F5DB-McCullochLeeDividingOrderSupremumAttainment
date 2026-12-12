import Mathlib

/-- The proportion of elements of a finite group whose order divides `k`. -/
noncomputable def mccullochLeeDividingOrderProportion (k : ℕ) (G : Type) [Group G] : ℝ :=
  (Nat.card {g : G // orderOf g ∣ k} : ℝ) / (Nat.card G : ℝ)

/-- McCulloch and Lee's Question 6.1(4), first sentence. -/
def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 0 < k →
    ∃ (G : Type) (groupG : Group G),
      letI := groupG
      Finite G ∧ ¬ Group.IsSolvable G ∧
        ∀ (H : Type) (groupH : Group H),
          letI := groupH
          Finite H → ¬ Group.IsSolvable H →
            mccullochLeeDividingOrderProportion k H ≤
              mccullochLeeDividingOrderProportion k G

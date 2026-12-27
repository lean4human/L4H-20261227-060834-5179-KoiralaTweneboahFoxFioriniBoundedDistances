import Mathlib.Data.Nat.Prime.Nth
import Mathlib.Data.Nat.PrimeFin
import Mathlib.Data.Nat.Dist
import Mathlib.Data.Finset.Lattice.Fold

noncomputable def shiftedLargest (n : ℕ) : ℕ :=
  (Nat.nth Nat.Prime (n - 1) - 1).primeFactors.sup id

noncomputable def shiftedDistance (n : ℕ) : ℕ :=
  Nat.dist (shiftedLargest n) (shiftedLargest (n + 1))

def wishpool_target_prop : Prop :=
  ∃ B : ℕ, 0 < B ∧ ∀ N : ℕ, ∃ n : ℕ, 2 ≤ n ∧ N < n ∧ shiftedDistance n < B

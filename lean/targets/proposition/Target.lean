import Mathlib.Data.Finset.Image
import Mathlib.Data.Finset.Range
import Mathlib.Algebra.BigOperators.Group.List.Basic
import Mathlib.Data.List.Sublists

def partition2063 (a : List ℕ) : Prop :=
  (∀ r ∈ a, 0 < r) ∧ a.Pairwise (· ≥ ·)

def wide2063 (a : List ℕ) : Prop :=
  ∀ b : List ℕ, b.Sublist a → ∀ k : ℕ,
    (b.map (fun r => min r k)).sum ≤ (b.take k).sum

def latin2063 (a : List ℕ) : Prop :=
  ∃ T : ℕ → ℕ → ℕ,
    (∀ i < a.length,
      (Finset.range (a.getD i 0)).image (T i) = Finset.range (a.getD i 0)) ∧
    ∀ i j c : ℕ, i < j → j < a.length →
      c < a.getD i 0 → c < a.getD j 0 → T i c ≠ T j c

def wishpool_target_prop : Prop :=
  ∀ a : List ℕ, partition2063 a → wide2063 a → latin2063 a

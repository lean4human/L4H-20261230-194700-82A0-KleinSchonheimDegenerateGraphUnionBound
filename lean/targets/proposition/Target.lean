import Mathlib.Combinatorics.SimpleGraph.Coloring.Vertex
import Mathlib.Data.Nat.Sqrt

def sparseOrder {V : Type} (G : SimpleGraph V) [DecidableRel G.Adj] (k : ℕ) : Prop :=
  ∀ S : Finset V, S.Nonempty → ∃ v ∈ S, (S.filter fun w => G.Adj v w).card ≤ k

def wishpool_target_prop : Prop :=
  ∀ (V : Type) [Fintype V] [Nonempty V] (s : ℕ), 0 < s →
    ∀ (m : Fin s → ℕ) (G : Fin s → SimpleGraph V) [∀ i, DecidableRel (G i).Adj],
    (∀ i, sparseOrder (G i) (m i)) →
    ∃ c : V → Fin ((∑ i, m i) +
      (1 + Nat.sqrt (1 + 8 * (∑ i, ∑ j, if i < j then m i * m j else 0))) / 2),
      ∀ u v, (∃ i, (G i).Adj u v) → c u ≠ c v

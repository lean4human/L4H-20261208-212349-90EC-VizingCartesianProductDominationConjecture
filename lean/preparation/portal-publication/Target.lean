import Mathlib.Combinatorics.SimpleGraph.Prod
import Mathlib.Data.Fintype.Prod
import Mathlib.Order.Lattice.Nat

universe u v

/-- Every vertex outside the set has a neighbor in the set. -/
def Vizing.Dominates {V : Type u} (G : SimpleGraph V) (D : Finset V) : Prop :=
  ∀ x ∉ D, ∃ y ∈ D, G.Adj x y

/-- The least cardinality of a dominating set. The full vertex set is feasible. -/
noncomputable def Vizing.dominationNumber {V : Type u} [Fintype V]
    (G : SimpleGraph V) : ℕ :=
  sInf {n : ℕ | ∃ D : Finset V, Vizing.Dominates G D ∧ D.card = n}

/-- Vizing's conjecture for the ordinary domination numbers of finite simple graphs. -/
def wishpool_target_prop : Prop :=
  ∀ (V : Type u) (W : Type v) [Fintype V] [Fintype W]
    (G : SimpleGraph V) (H : SimpleGraph W),
    Vizing.dominationNumber G * Vizing.dominationNumber H ≤
      Vizing.dominationNumber (G.boxProd H)

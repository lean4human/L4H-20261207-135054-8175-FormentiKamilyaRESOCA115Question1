import Mathlib

def wishpool_target_prop : Prop := (
let step : ((ℤ → Bool) × (ℤ → Bool)) → ((ℤ → Bool) × (ℤ → Bool)) :=
  fun s => (s.2, fun i => Bool.xor (s.1 i)
    (!(s.2 i) || (s.2 (i - 1) && !(s.2 (i + 1)))))
∀ p : ℕ, 0 < p → 3 ∣ p →
  ∃ s : (ℤ → Bool) × (ℤ → Bool),
    Set.Finite {i : ℤ | s.1 i = true ∨ s.2 i = true} ∧
    step^[p] s = s ∧ ∀ q : ℕ, 0 < q → q < p → step^[q] s ≠ s
)

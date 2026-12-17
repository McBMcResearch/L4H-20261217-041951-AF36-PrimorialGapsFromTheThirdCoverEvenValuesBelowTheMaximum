import Mathlib

def wishpool_target_prop : Prop :=
  let primorial : ℕ → ℕ := fun k =>
    (Finset.range k).prod (Nat.nth Nat.Prime)
  ∀ k : ℕ, 3 ≤ k →
    let n := primorial k
    let residues := ((Finset.range n).filter (fun a => 0 < a ∧ Nat.Coprime a n)).sort (· ≤ ·)
    let gaps := (List.zipWith (fun a b => b - a) residues residues.tail).toFinset
    ∀ t : ℕ, 0 < t → Even t → t < gaps.sup id → t ∈ gaps

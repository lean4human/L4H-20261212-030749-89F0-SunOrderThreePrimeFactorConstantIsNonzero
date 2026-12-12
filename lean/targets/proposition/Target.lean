import Mathlib

def wishpool_target_prop : Prop :=
  let z : ℂ := (1 - (↑(Real.sqrt 3) : ℂ) * Complex.I) / 2
  let omega : ℕ → ℕ := fun n =>
    n.factorization.sum (fun _ multiplicity => multiplicity)
  let h : ℂ :=
    (tprod fun p : {p : ℕ // Nat.Prime p} =>
      (1 - z / (p.val : ℂ))⁻¹ *
        Complex.cpow (1 - 1 / (p.val : ℂ)) z) / Complex.Gamma (1 + z)
  let residual : ℝ → ℂ := fun x =>
    (Finset.sum (Finset.range (Nat.floor x)) fun k =>
      z ^ (omega (k + 1)) / ((k + 1 : ℕ) : ℂ)) -
      h * Complex.cpow (↑(Real.log x)) z
  ∃ c : ℂ, Filter.Tendsto residual Filter.atTop (nhds c) ∧ c ≠ 0

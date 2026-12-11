import Mathlib

def wishpool_target_prop : Prop :=
  let x : ℕ → Polynomial ℤ := fun i =>
    (Finset.range (i + 1)).sum (fun d => (Polynomial.X : Polynomial ℤ) ^ (2 * d))
  let e : ℕ → ℕ → Polynomial ℤ := fun m d =>
    MvPolynomial.eval (fun i : Fin m => x (i.val + 1))
      (MvPolynomial.esymm (Fin m) (Polynomial ℤ) d)
  ∀ n p j : ℕ, 1 ≤ j → j ≤ p → p ≤ n →
    let difference : Polynomial ℤ :=
      e n (n - p) * e p (p - j) * e (n - 1) (n - j) -
        e (n - 1) (n - p) * e (p - 1) (p - j) * e n (n - j)
    ∀ k : ℕ, 0 ≤ difference.coeff k

import Mathlib

def wishpool_target_prop : Prop :=
  let pascalian (n : ℕ) : Polynomial ℚ :=
    (Finset.range (n + 1)).sum fun k =>
      Polynomial.C ((n.choose ((n - k) / 2) : ℕ) : ℚ) * Polynomial.X ^ (n - k)
  ∀ n : ℕ, Even n → Irreducible (pascalian n)

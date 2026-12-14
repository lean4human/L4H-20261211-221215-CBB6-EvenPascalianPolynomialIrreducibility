import Target

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  have hzero := h 0 (by decide)
  have hunit : IsUnit ((Finset.range (0 + 1)).sum fun k =>
      Polynomial.C ((Nat.choose 0 ((0 - k) / 2) : ℕ) : ℚ) * Polynomial.X ^ (0 - k)) := by
    norm_num
  exact hzero.not_isUnit hunit

-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.Arith.Abundancy.ZelinskyNortonConjecture27

open Filter

theorem wishpool_solution : wishpool_target_prop := by
  intro α hα C hC
  change ∀ᶠ n in atTop,
    (D5.S3.Arith.Abundancy.BeriZelinskyQuestion6.aAlpha α n : ℝ) + C <
      (D5.S3.Arith.Abundancy.BeriZelinskyQuestion6.aAlpha α (n + 1) : ℝ)
  exact D5.S3.Arith.Abundancy.ZelinskyNortonConjecture27.result α hα C hC

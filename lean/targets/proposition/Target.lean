import Mathlib.Analysis.InnerProductSpace.Basic

/-- The inner-product-space extension of the multiplicative Hornich–Hlawka inequality. -/
def wishpool_target_prop : Prop :=
  ∀ (𝕜 : Type) [RCLike 𝕜] (E : Type) [NormedAddCommGroup E] [InnerProductSpace 𝕜 E]
    (x y z : E),
    (1 + ‖x + y‖) * (1 + ‖y + z‖) * (1 + ‖z + x‖) ≤
      (1 + ‖x‖) * (1 + ‖y‖) * (1 + ‖z‖) * (1 + ‖x + y + z‖)

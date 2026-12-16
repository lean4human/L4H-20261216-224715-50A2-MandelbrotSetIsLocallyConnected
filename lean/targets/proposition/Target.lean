import Mathlib

def wishpool_target_prop : Prop :=
  let mandelbrotSet : Set ℂ :=
    {c : ℂ | ∀ n : ℕ, ‖Function.iterate (fun z : ℂ => z ^ 2 + c) n 0‖ ≤ 2}
  LocallyConnectedSpace (↥mandelbrotSet)

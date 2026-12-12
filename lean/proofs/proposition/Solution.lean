-- trureturing-ref: 136bdc9db7bfd05ec3a2038ae5a19054cc48646d
import Target
import D5.S1.Recurrence.Algebraic.MatharA116387SixTermRecurrence

open D5.S1.Recurrence.Algebraic.MatharA116387SixTermRecurrence

theorem wishpool_solution : wishpool_target_prop := by
  intro m z hm hz0 hz2
  obtain ⟨_, hmUnique, _, hzUnique, _⟩ := result.1
  have em : m = M := hmUnique m hm
  have ez : z = y := hzUnique z hz0 hz2
  subst m
  subst z
  exact result.2

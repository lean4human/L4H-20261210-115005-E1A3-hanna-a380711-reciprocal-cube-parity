-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Algebraic.HannaAbsoluteCubicCongruence

open D5.S1.Recurrence.Algebraic.HannaAbsoluteCubicCongruence (absSeries IsGF quotient claim result)

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, claim, IsGF, absSeries, quotient] using result

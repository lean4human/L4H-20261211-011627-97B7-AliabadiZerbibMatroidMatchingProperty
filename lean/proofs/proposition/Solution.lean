-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Combinatorics.Matroids.AliabadiZerbibMatroidMatching

open D5.S3.Combinatorics.Matroids.AliabadiZerbibMatroidMatching

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro equivalence
  unfold wishpool_target_prop at equivalence
  apply D5.S3.Combinatorics.Matroids.AliabadiZerbibMatroidMatching.result
  unfold D5.S3.Combinatorics.Matroids.AliabadiZerbibMatroidMatching.claim
  intro G group torsionFree M N finiteM finiteN looplessM looplessN positiveRank equalRank
    _ _ zeroExcluded
  simpa only [IsMatchedTo, BasesMatched] using
    (@equivalence G group).mpr (Or.inl torsionFree) M N finiteM finiteN looplessM looplessN
      positiveRank equalRank zeroExcluded

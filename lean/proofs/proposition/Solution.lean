-- trureturing-ref: cbceed8ec47b3637d2c3f02b969a771c50ae9a69
import Target
import D5.S3.Combinatorics.EdgeLabeling.DDMOGFourNodeFamilies

open D5.S3.Combinatorics.EdgeLabeling

theorem wishpool_solution : wishpool_target_prop := by
  intro p hp
  exact DDMOGFourNodeFamilies.fourNode_minimum_lengths_ge_five hp

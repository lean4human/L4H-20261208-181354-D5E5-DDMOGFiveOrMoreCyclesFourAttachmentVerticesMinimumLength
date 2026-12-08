-- trureturing-ref: 6c7958c1a9364a81a5d84f1ec67bd3484a2915ea
import Target
import D5.S3.Combinatorics.EdgeLabeling.DDMOGFourNodeFamilies

open D5.S3.Combinatorics.EdgeLabeling

theorem wishpool_solution : wishpool_target_prop := by
  intro p hp
  exact DDMOGFourNodeFamilies.fourNode_minimum_lengths_ge_five hp

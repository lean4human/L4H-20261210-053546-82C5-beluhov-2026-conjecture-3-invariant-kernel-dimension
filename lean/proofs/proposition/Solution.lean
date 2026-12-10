-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S0.Certificates.Combinatorics.GaleRobinsonKernelDimensionRefutation

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  apply D5.S0.Certificates.Combinatorics.GaleRobinsonKernelDimensionRefutation.result
  intro t ht
  exact h ⟨t.n₁, t.n₂, t.n₃⟩ ht

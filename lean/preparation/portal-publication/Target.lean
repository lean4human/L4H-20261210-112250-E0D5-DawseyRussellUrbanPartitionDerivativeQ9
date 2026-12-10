import Mathlib

noncomputable def dawseyPartitionPolynomial {n : ℕ} (l : Nat.Partition n) : Polynomial ℤ :=
  (l.parts.map fun i => Polynomial.X ^ i).sum

def dawseyLargestPart {n : ℕ} (l : Nat.Partition n) : ℕ := l.parts.sup

def wishpool_target_prop : Prop :=
  ∀ (n m : ℕ) (l : Nat.Partition n) (l' : Nat.Partition m), l.parts ≠ l'.parts →
    ∃ d : ℕ, 0 < d ∧ d ≤ min (dawseyLargestPart l) (dawseyLargestPart l') ∧
      (Polynomial.derivative^[d] (dawseyPartitionPolynomial l)).eval 1 ≠
        (Polynomial.derivative^[d] (dawseyPartitionPolynomial l')).eval 1

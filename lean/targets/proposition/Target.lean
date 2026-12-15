import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (K : Type) [Field K] [CharZero K] (F : Fin 2 → MvPolynomial (Fin 2) K),
    (∃ c : K, c ≠ 0 ∧
      Matrix.det (Matrix.of fun i j : Fin 2 => MvPolynomial.pderiv j (F i)) =
        MvPolynomial.C c) →
    ∃ G : Fin 2 → MvPolynomial (Fin 2) K,
      (∀ i : Fin 2, MvPolynomial.bind₁ F (G i) = MvPolynomial.X i) ∧
      (∀ i : Fin 2, MvPolynomial.bind₁ G (F i) = MvPolynomial.X i)

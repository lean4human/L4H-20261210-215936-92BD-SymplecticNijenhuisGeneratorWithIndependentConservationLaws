import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (hn : 0 < n),
  let Coord := Fin n ⊕ Fin n
  let Space := Coord → ℝ
  let Mat := Matrix Coord Coord ℝ
  let matVec (A : Mat) (v : Space) : Space :=
    fun i => (Finset.univ : Finset Coord).sum (fun j => A i j * v j)
  let omega (u v : Space) : ℝ :=
    (Finset.univ : Finset (Fin n)).sum (fun i =>
      u (Sum.inl i) * v (Sum.inr i) - u (Sum.inr i) * v (Sum.inl i))
  let compatible (A : Mat) : Prop :=
    ∀ u v : Space, omega u (matVec A v) = omega (matVec A u) v
  let smoothOn (U : Set Space) (g : Space → ℝ) : Prop :=
    ∀ r : ℕ, ContDiffOn ℝ r g U
  let smoothField (U : Set Space) (A : Space → Mat) : Prop :=
    ∀ i j : Coord, smoothOn U (fun x => A x i j)
  let genericOn (U : Set Space) (P : Space → Prop) : Prop :=
    ∃ S : Set Space, IsOpen S ∧ S ⊆ U ∧ U ⊆ closure S ∧
      ∀ p ∈ S, P p
  let dField (U : Set Space) (A : Space → Mat) (p u : Space) : Mat :=
    fun i j => fderivWithin ℝ (fun x => A x i j) U p u
  let nijenhuis (U : Set Space) (A : Space → Mat) (p u v : Space) : Space :=
    matVec (dField U A p (matVec (A p) u)) v -
      matVec (dField U A p (matVec (A p) v)) u -
      matVec (A p) (matVec (dField U A p u) v - matVec (dField U A p v) u)
  let haantjes (U : Set Space) (A : Space → Mat) (p u v : Space) : Space :=
    matVec ((A p) ^ 2) (nijenhuis U A p u v) +
      nijenhuis U A p (matVec (A p) u) (matVec (A p) v) -
      matVec (A p) (nijenhuis U A p (matVec (A p) u) v) -
      matVec (A p) (nijenhuis U A p u (matVec (A p) v))
  ∀ (U : Set Space) (hU : IsOpen U)
    (K : Space → Mat)
    (hK : smoothField U K)
    (hHaantjes : ∀ p ∈ U, ∀ u v : Space, haantjes U K p u v = 0)
    (hCompatible : ∀ p ∈ U, compatible (K p))
    (hPowers : genericOn U (fun p =>
      LinearIndependent ℝ (fun i : Fin n => (K p) ^ i.val)))
    (f : Fin n → Space → ℝ)
    (hf : ∀ i : Fin n, smoothOn U (f i))
    (hIndependent : ∀ p ∈ U,
      LinearIndependent ℝ (fun i : Fin n => fderivWithin ℝ (f i) U p))
    (hChain : ∀ p ∈ U, ∀ (i : Fin n) (v : Space),
      fderivWithin ℝ (f i) U p v =
        fderivWithin ℝ (f ⟨0, hn⟩) U p (matVec ((K p) ^ i.val) v)),
    genericOn U (fun p =>
      ∃ V : Set Space, IsOpen V ∧ p ∈ V ∧ V ⊆ U ∧
        ∃ L : Space → Mat, smoothField V L ∧
          (∀ q ∈ V, compatible (L q)) ∧
          (∀ q ∈ V, ∀ u v : Space, nijenhuis V L q u v = 0) ∧
          ∃ m : ℕ, ∃ a : Fin (m + 1) → Space → ℝ,
            (∀ i : Fin (m + 1), smoothOn V (a i)) ∧
            (∀ q ∈ V, K q =
              (Finset.univ : Finset (Fin (m + 1))).sum (fun i => a i q • ((L q) ^ i.val))))

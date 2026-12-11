import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n →
    let V := Fin n → ZMod 2
    ∀ F : V → V, Function.Bijective F →
      (∀ a b : V, a ≠ 0 →
        Nat.card {x : V // F (x + a) + F x = b} ≤ 2) →
      let fiberSize := fun b : V =>
        Nat.card {A : Finset V //
          A.card = 4 ∧ Finset.sum A (fun x => x) = 0 ∧ Finset.sum A F = b}
      fiberSize 0 = 0 ∧
        (Odd n → ∀ b c : V, b ≠ 0 → c ≠ 0 → fiberSize b = fiberSize c) ∧
        (Even n →
          ∃ b c : V, b ≠ 0 ∧ c ≠ 0 ∧ fiberSize b ≠ fiberSize c ∧
            ∀ d : V, d ≠ 0 → fiberSize d = fiberSize b ∨ fiberSize d = fiberSize c)

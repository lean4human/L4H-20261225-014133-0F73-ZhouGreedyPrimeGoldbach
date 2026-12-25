import Mathlib.Init

def zhouPrime (p : Nat) : Prop :=
  2 ≤ p ∧ ∀ d : Nat, d ∣ p → d = 1 ∨ d = p

def zhouEligible (p q : Nat) : Prop :=
  p < q ∧ zhouPrime q ∧ ∃ a b : Nat, q - p = 2 ^ a * 3 ^ b

def zhouTerm (p : Nat) : Prop :=
  ∃ (k : Nat) (f : Nat → Nat), f 0 = 2 ∧ f k = p ∧
    ∀ i : Nat, i < k → zhouEligible (f i) (f (i + 1)) ∧
      ∀ r : Nat, zhouEligible (f i) r → f (i + 1) ≤ r

def wishpool_target_prop : Prop :=
  ∀ n : Nat, 3 ≤ n → ∃ p q : Nat, zhouTerm p ∧ zhouTerm q ∧ p ≤ q ∧ p + q = 2 * n

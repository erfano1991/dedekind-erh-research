import Std

namespace ERHMixedPrimes

theorem outerLarger : (1989 : Nat) < 11 * 182 := by
  decide

theorem atomScale : 2000 * 182 < (1989 : Nat) * 189 := by
  decide

theorem collarScale : (5 : Nat) * 440 > 12 * 182 := by
  decide

theorem transferRate : 13967 * 63 < (55 : Nat) * 16000 := by
  decide

theorem smoothRate : 501 * 2000 < (504 : Nat) * 1989 := by
  decide

theorem roughAboveCollar : 440 < (501 : Nat) := by
  decide

theorem mixedPartition (small large : Nat) (nonempty : 0 < small + large) :
    (large = 0) ∨ (small = 0) ∨ (small = 1 ∧ 0 < large)
      ∨ (2 ≤ small ∧ 0 < large) := by
  omega

theorem fourthRootScale : 501 * 16^4 < (440 : Nat) * 17^4 := by
  decide

theorem fourthRootCount : 183 * 4^4 < (15 : Nat)^4 := by
  decide

theorem remainingCoefficientRatio : 168 * 13 = (12 : Nat) * 182 := by
  decide

end ERHMixedPrimes

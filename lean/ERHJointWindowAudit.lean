import Std

namespace ERHJointWindowAudit

theorem squareParity (m : Int) (h : m = -1 ∨ m = 0 ∨ m = 1) :
    0 ≤ m^2 + m ∧ (m^2 + m = 2 ↔ m = 1) := by
  rcases h with h | h | h <;> subst m <;> decide

theorem frobeniusArithmetic (l q : Int)
    (h : (l = 2 ∧ q = 1) ∨ (l = -1 ∧ q = 1) ∨ (l = 0 ∧ q = -1)) :
    l*q = l ∧ l^2 = 1+q+l ∧ 3*(if l < 0 then -l else l) = 2*(1+q)+l := by
  rcases h with ⟨hl, hq⟩ | ⟨hl, hq⟩ | ⟨hl, hq⟩ <;>
    subst l <;> subst q <;> decide

theorem parityEuler (q l x v : Int) (hq : q^2 = 1) :
    (1+q*v-l*x)*(1-q*v) = 1-v^2-l*x*(1-q*v) := by
  calc
    _ = 1-q^2*v^2-l*x*(1-q*v) := by grind
    _ = _ := by rw [hq]; grind

theorem localCorrectionCleared (c t x : Int) (hc : c^2 = 1) :
    (1-t*x+c*x^2)*(1-c*x^2) = 1-t*x+t*c*x^3-x^4 := by
  calc
    _ = 1-t*x+t*c*x^3-c^2*x^4 := by grind
    _ = _ := by rw [hc]; grind

theorem correctionThroughDegreeFour (c t x : Int) (h : t^2 = 1+c+t) :
    (1-t*x)*(1+t*x^3+(c+t)*x^4) =
      1-t*x+t*x^3-x^4 - t*(c+t)*x^5 := by grind

theorem normParityUnique (u v t r : Int)
    (hu : u = 0 ∨ u = 1) (hv : v = 0 ∨ v = 1)
    (h : u+2*t = v+2*r) : u = v ∧ t = r := by omega

theorem poleBoundary (d : Rat) (hd : d < 1/4) : (1+d)/5 < 1/4 := by grind

theorem firstCofactorGain (b δ : Rat) (hb : 0 < b) (hd : 0 < δ) :
    b*(1-2*δ) < b := by
  have hp := Rat.mul_pos hb hd
  calc
    b*(1-2*δ) = b - 2*(b*δ) := by grind
    _ < b := by grind

theorem cofactorLine (s z : Rat) (h : z = 2*s) :
    z-2*s = 0 ∧ s+2*z = 5*s ∧ 3*s+z = 5*s ∧
      2*s+2*z = 6*s ∧ s+3*z = 7*s := by grind

theorem residueLine (s z : Rat) (h : z = 1-2*s) :
    z-2*s = 1-4*s ∧ 2*s+z = 1 ∧ s+2*z = 2-3*s := by grind

theorem halfPeriodPhase (g c a s : Rat) (h : g*c+a*s = 0) :
    2*g*c+2*a*s = 0 := by grind

theorem besselSpectralReal (a b : Rat) (him : 2*a*b = 0)
    (hre : 0 < b*b-a*a) : a = 0 := by
  have hab : a*b = 0 := by grind
  rcases Rat.mul_eq_zero.mp hab with h | h
  · exact h
  · subst b
    have ha : 0 ≤ a*a := by
      rcases Rat.le_total (a := 0) (b := a) with hs | hs
      · exact Rat.mul_nonneg hs hs
      · have hn : (0 : Rat) ≤ -a := by grind
        calc
          0 ≤ (-a)*(-a) := Rat.mul_nonneg hn hn
          _ = a*a := by grind
    grind

end ERHJointWindowAudit

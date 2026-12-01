; expected = sat
; degree = 3
; size = small
; solution = (372, 245)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11005796099 (* 58 (* x x x)) (* 120 (* y y y)) (* 168 (* x x)) (* 186 y) (* 214 (* y y)) (* 219 x) (* 86 y (* x x)) (* 147 x (* y y)) (* 230 x y)) (* 217 y)))
(check-sat)

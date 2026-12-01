; expected = sat
; degree = 3
; size = small
; solution = (344, 430)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -48022711492 (* 20 (* x x x)) (* 72 y) (* 187 (* y y)) (* 207 (* x x)) (* 319 x) (* 477 (* y y y)) (* 27 x (* y y)) (* 147 y (* x x)) (* 184 x y)) (* 229 x)))
(check-sat)

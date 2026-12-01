; expected = sat
; degree = 4
; size = small
; solution = (236, 165)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2346907152321 (* -19 (* y y y)) (* 37 x) (* 154 y) (* 163 (* x x)) (* 194 (* y y)) (* 387 (* x x x)) (* 459 (* x x x x)) (* 476 (* y y y y)) (* -38 y (* x x x)) (* 185 (* x x) (* y y)) (* 281 x (* y y)) (* 299 y (* x x)) (* 342 x (* y y y)) (* 370 x y)) 0))
(check-sat)

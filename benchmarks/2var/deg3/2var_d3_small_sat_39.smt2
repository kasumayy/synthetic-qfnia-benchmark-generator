; expected = sat
; degree = 3
; size = small
; solution = (91, 303)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -10483686211 (* 113 (* x x)) (* 209 y) (* 274 (* y y y)) (* 306 (* y y)) (* 378 (* x x x)) (* 723 x) (* 226 y (* x x)) (* 236 x (* y y)) (* 319 x y)) (* 451 x)))
(check-sat)

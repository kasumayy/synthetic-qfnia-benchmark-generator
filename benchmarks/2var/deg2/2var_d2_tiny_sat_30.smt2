; expected = sat
; degree = 2
; size = tiny
; solution = (49, 23)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -54689 (* 7 (* x x)) (* 8 x) (* 24 (* y y)) (* 49 y) (* 70 x y)) (* 49 x y)))
(check-sat)

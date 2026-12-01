; expected = sat
; degree = 2
; size = tiny
; solution = (3, 22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -17967 (* 24 y) (* 30 (* y y)) (* 77 x) (* 43 x y)) (* 50 x)))
(check-sat)

; expected = sat
; degree = 2
; size = medium
; solution = (-339, 3891)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -59307162012 (* 1687 (* x x)) (* 3589 y) (* 3789 x) (* 4110 (* y y)) (* 2369 x y)) (* 1552 x)))
(check-sat)

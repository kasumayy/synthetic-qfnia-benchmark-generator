; expected = sat
; degree = 2
; size = tiny
; solution = (18, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11538 (* 4 (* y y)) (* 8 (* x x)) (* 38 y) (* 41 x) (* 33 x y)) (* 38 x)))
(check-sat)

; expected = sat
; degree = 2
; size = tiny
; solution = (30, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -114590 (* 5 x) (* 8 (* x x)) (* 29 y) (* 49 (* y y)) (* 92 x y)) (* 48 x y)))
(check-sat)

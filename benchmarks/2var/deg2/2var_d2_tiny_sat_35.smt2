; expected = sat
; degree = 2
; size = tiny
; solution = (8, 12)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6588 (* 6 (* x x)) (* 11 (* y y)) (* 22 x) (* 30 y) (* 43 x y)) 44))
(check-sat)

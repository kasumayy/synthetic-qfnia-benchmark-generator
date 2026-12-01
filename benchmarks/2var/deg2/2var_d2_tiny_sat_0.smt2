; expected = sat
; degree = 2
; size = tiny
; solution = (13, -1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4286 (* 14 (* y y)) (* 25 (* x x)) (* 31 y) (* 32 x) (* 26 x y)) 0))
(check-sat)

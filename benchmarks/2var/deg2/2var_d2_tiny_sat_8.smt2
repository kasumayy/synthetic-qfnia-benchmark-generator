; expected = sat
; degree = 2
; size = tiny
; solution = (14, 0)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6482 (* 3 (* y y)) (* 6 y) (* 15 x) (* 32 (* x x)) (* 5 x y)) 0))
(check-sat)

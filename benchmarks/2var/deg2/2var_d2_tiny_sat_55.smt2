; expected = sat
; degree = 2
; size = tiny
; solution = (42, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -48468 (* 7 (* y y)) (* 12 (* x x)) (* 28 y) (* 42 x) (* 9 x y)) 0))
(check-sat)

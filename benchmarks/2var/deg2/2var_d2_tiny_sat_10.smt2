; expected = sat
; degree = 2
; size = tiny
; solution = (12, 1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6 (* -2 (* x x)) (* 12 x) (* 27 (* y y)) (* 39 y) (* 7 x y)) 0))
(check-sat)

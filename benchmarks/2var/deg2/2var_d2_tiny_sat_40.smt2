; expected = sat
; degree = 2
; size = tiny
; solution = (31, 44)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -117555 (* 10 x) (* 21 (* x x)) (* 29 (* y y)) (* 43 y) (* 29 x y)) (* 12 y)))
(check-sat)

; expected = sat
; degree = 2
; size = tiny
; solution = (31, 22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -31516 (* 2 (* y y)) (* 14 x) (* 30 (* x x)) (* 36 y) (* x y)) (+ 35 (* 5 x))))
(check-sat)

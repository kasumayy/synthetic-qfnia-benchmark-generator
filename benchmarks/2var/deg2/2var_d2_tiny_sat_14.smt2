; expected = sat
; degree = 2
; size = tiny
; solution = (4, 20)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -15452 (* 15 x) (* 32 (* y y)) (* 38 (* x x)) (* 43 y) (* 15 x y)) (+ 44 (* 8 x))))
(check-sat)

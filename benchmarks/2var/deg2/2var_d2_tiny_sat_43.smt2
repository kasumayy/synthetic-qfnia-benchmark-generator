; expected = sat
; degree = 2
; size = tiny
; solution = (1, 28)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -12319 (* 14 (* y y)) (* 16 (* x x)) (* 34 y) (* 73 x) (* 13 x y)) (+ 32 (* 30 x))))
(check-sat)

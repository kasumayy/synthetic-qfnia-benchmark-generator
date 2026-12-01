; expected = sat
; degree = 2
; size = tiny
; solution = (31, 44)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -191770 (* 9 y) (* 36 (* x x)) (* 43 x) (* 50 (* y y)) (* 44 x y)) (+ 38 (* 43 x))))
(check-sat)

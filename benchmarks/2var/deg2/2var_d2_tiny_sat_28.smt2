; expected = sat
; degree = 2
; size = tiny
; solution = (50, 0)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -127450 (* 20 (* y y)) (* 43 y) (* 50 (* x x)) (* 78 x) (* x y)) (+ (* 9 y) (* 29 x))))
(check-sat)

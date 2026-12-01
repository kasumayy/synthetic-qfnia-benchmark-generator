; expected = sat
; degree = 2
; size = tiny
; solution = (3, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -50149 (* 14 (* x x)) (* 39 (* y y)) (* 62 y) (* 63 x) (* 12 x y)) (+ (* 36 y) (* 37 x))))
(check-sat)

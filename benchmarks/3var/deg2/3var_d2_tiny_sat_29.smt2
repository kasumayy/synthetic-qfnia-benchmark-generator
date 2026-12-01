; expected = sat
; degree = 2
; size = tiny
; solution = (41, 9, -2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -65243 (* 4 x) (* 14 (* y y)) (* 17 (* z z)) (* 26 z) (* 35 (* x x)) (* 48 y) (* 6 x z) (* 16 x y) (* 29 y z)) (+ (* -2 y) (* 6 x))))
(check-sat)

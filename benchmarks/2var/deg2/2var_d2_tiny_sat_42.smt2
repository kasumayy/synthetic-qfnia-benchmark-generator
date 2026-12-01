; expected = sat
; degree = 2
; size = tiny
; solution = (2, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8777 (* x x) (* 25 y) (* 33 (* y y)) (* 38 x) (* 37 x y)) (+ (* 9 y) (* 39 x))))
(check-sat)

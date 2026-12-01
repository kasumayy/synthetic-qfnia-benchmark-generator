; expected = sat
; degree = 2
; size = tiny
; solution = (24, 33, 14)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -56524 (* 4 (* x x)) (* 17 (* y y)) (* 19 (* z z)) (* 21 z) (* 42 y) (* 57 x) (* 3 x y) (* 29 y z) (* 45 x z)) (+ (* 23 y) (* 50 x))))
(check-sat)

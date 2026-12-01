; expected = sat
; degree = 2
; size = tiny
; solution = (28, 32, 7)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -93133 (* 20 (* x x)) (* 24 (* z z)) (* 26 z) (* 40 (* y y)) (* 53 x) (* 66 y) (* 21 x y) (* 29 x z) (* 39 y z)) (+ (* 15 x) (* 27 z) (* 34 y))))
(check-sat)

; expected = sat
; degree = 2
; size = tiny
; solution = (8, 40, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -95528 (* 24 (* z z)) (* 28 (* y y)) (* 29 y) (* 34 z) (* 35 (* x x)) (* 52 x) (* -1 y z) (* 23 x z) (* 27 x y)) (+ 50 (* 21 y) (* 35 x))))
(check-sat)

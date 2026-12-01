; expected = sat
; degree = 2
; size = tiny
; solution = (19, 20, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -33055 (* 10 x) (* 10 (* x x)) (* 11 (* z z)) (* 18 (* y y)) (* 25 y) (* 25 z) (* 11 y z) (* 25 x y) (* 29 x z)) (* 8 x)))
(check-sat)

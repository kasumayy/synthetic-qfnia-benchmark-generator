; expected = sat
; degree = 2
; size = tiny
; solution = (33, 8, 29)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -100478 (* 8 (* x x)) (* 13 (* y y)) (* 39 (* z z)) (* 42 x) (* 43 y) (* 9 x y) (* 39 y z) (* 47 x z)) -2))
(check-sat)

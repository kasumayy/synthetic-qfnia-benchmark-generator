; expected = sat
; degree = 2
; size = tiny
; solution = (30, 46, 39)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -255349 (* 2 (* x x)) (* 21 z) (* 30 y) (* 34 (* y y)) (* 38 (* z z)) (* 17 y z) (* 26 x z) (* 44 x y)) 30))
(check-sat)

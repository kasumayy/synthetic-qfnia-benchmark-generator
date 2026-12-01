; expected = sat
; degree = 2
; size = medium
; solution = (3206, 466, 4670)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -122249342806 (* -96 (* y y)) (* 1178 (* z z)) (* 2161 (* x x)) (* 3075 y) (* 3461 z) (* 4027 x) (* 384 x y) (* 3335 y z) (* 4442 x z)) 2000))
(check-sat)

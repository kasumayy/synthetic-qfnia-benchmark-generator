; expected = sat
; degree = 2
; size = tiny
; solution = (-2, 17, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -23482 (* 6 (* z z)) (* 15 (* x x)) (* 16 (* y y)) (* 21 z) (* 33 x) (* 74 y) (* 2 x z) (* 19 y z) (* 33 x y)) (+ (* 11 x) (* 32 y))))
(check-sat)

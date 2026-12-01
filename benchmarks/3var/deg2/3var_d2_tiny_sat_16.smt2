; expected = sat
; degree = 2
; size = tiny
; solution = (3, 11, 13)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -15996 (* 14 (* z z)) (* 31 z) (* 42 (* y y)) (* 50 (* x x)) (* 56 y) (* 64 x) (* 20 x y) (* 22 x z) (* 42 y z)) (+ (* 6 z) (* 14 x) (* 47 y))))
(check-sat)

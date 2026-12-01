; expected = sat
; degree = 2
; size = tiny
; solution = (7, 22, -2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6250 (* 5 (* y y)) (* 14 (* x x)) (* 27 z) (* 41 (* z z)) (* 44 y) (* 96 x) (* 7 y z) (* 11 x z) (* 19 x y)) (+ (* 11 z) (* 35 y) (* 46 x))))
(check-sat)

; expected = sat
; degree = 2
; size = tiny
; solution = (5, 43, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -111736 (* 8 x) (* 13 z) (* 17 (* z z)) (* 25 y) (* 27 (* x x)) (* 46 (* y y)) (* y z) (* 15 x y) (* 40 x z)) (+ 26 (* 12 x y))))
(check-sat)

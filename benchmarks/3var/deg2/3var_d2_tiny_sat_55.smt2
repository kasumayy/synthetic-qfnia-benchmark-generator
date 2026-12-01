; expected = sat
; degree = 2
; size = tiny
; solution = (13, -2, 27)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -34673 (* 14 (* z z)) (* 29 y) (* 35 x) (* 44 z) (* 46 (* y y)) (* 47 (* x x)) (* -1 x y) (* 46 y z) (* 49 x z)) (* 7 y)))
(check-sat)

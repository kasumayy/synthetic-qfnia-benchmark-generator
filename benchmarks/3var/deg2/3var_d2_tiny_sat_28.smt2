; expected = sat
; degree = 2
; size = tiny
; solution = (47, 2, 33)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -49223 (* -1 (* y y)) (* 10 y) (* 12 x) (* 12 (* x x)) (* 17 z) (* 22 (* z z)) (* -2 x y) (* -2 x z) (* 18 y z)) (* 6 x)))
(check-sat)

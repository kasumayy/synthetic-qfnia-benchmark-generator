; expected = sat
; degree = 3
; size = tiny
; solution = (39, 22, 4)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3074983 (* 6 (* z z)) (* 7 (* y y y)) (* 10 (* y y)) (* 11 y) (* 13 (* x x x)) (* 17 z) (* 17 (* z z z)) (* 23 x) (* 33 (* x x)) (* -2 x y) (* 7 y (* z z)) (* 18 z (* x x)) (* 25 x z) (* 25 z (* y y)) (* 27 y z) (* 28 x (* z z)) (* 35 y (* x x)) (* 39 x (* y y)) (* 24 x y z)) (* 6 x)))
(check-sat)

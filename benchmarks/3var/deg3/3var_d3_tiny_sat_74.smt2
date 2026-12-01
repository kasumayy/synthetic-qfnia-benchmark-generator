; expected = sat
; degree = 3
; size = tiny
; solution = (40, 10, 2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1568132 (* -2 (* x x)) (* 2 x) (* 12 y) (* 15 (* z z z)) (* 17 (* x x x)) (* 32 z) (* 34 (* z z)) (* 43 (* y y y)) (* 44 (* y y)) (* 9 x z) (* 9 x (* z z)) (* 11 x y) (* 15 y (* x x)) (* 16 y z) (* 19 y (* z z)) (* 24 z (* x x)) (* 25 x (* y y)) (* 35 z (* y y)) (* 5 x y z)) (* 14 z)))
(check-sat)

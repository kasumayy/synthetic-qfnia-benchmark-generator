; expected = sat
; degree = 3
; size = tiny
; solution = (10, 25, -1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -666129 (* 3 (* x x x)) (* 6 (* z z)) (* 14 (* x x)) (* 28 (* y y y)) (* 32 (* z z z)) (* 36 x) (* 40 y) (* 40 z) (* 14 y (* z z)) (* 15 x z) (* 22 x (* y y)) (* 26 x (* z z)) (* 37 y (* x x)) (* 39 x y) (* 43 z (* x x)) (* 46 y z) (* 50 x y z)) (* 27 y z)))
(check-sat)

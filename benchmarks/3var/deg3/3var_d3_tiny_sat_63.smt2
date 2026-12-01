; expected = sat
; degree = 3
; size = tiny
; solution = (2, 7, 14)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -101654 (* 7 (* z z z)) (* 8 z) (* 11 x) (* 13 (* z z)) (* 27 y) (* 27 (* y y)) (* 36 (* y y y)) (* 43 (* x x)) (* 46 (* x x x)) (* 10 y (* z z)) (* 19 x y) (* 23 z (* x x)) (* 26 x (* z z)) (* 34 z (* y y)) (* 35 y z) (* 39 x (* y y)) (* 45 y (* x x)) (* 50 x z) (* 34 x y z)) x))
(check-sat)

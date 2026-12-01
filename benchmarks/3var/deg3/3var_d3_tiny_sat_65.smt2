; expected = sat
; degree = 3
; size = tiny
; solution = (25, 34, 12)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4098882 (* 3 z) (* 6 (* y y)) (* 22 (* y y y)) (* 23 (* z z)) (* 35 x) (* 39 (* x x)) (* 40 (* x x x)) (* 40 (* z z z)) (* 50 y) (* 3 z (* y y)) (* 18 x (* z z)) (* 18 y z) (* 25 z (* x x)) (* 31 x (* y y)) (* 32 x z) (* 34 y (* z z)) (* 39 y (* x x)) (* 43 x y) (* 26 x y z)) (* 26 y)))
(check-sat)

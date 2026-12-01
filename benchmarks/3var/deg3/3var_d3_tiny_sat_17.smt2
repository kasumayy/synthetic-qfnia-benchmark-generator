; expected = sat
; degree = 3
; size = tiny
; solution = (9, 32, 24)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2451086 (* 3 (* y y y)) (* 4 z) (* 6 x) (* 12 (* z z)) (* 17 (* y y)) (* 23 y) (* 38 (* x x x)) (* 39 (* z z z)) (* 13 y (* z z)) (* 21 x (* y y)) (* 22 y z) (* 29 y (* x x)) (* 32 x z) (* 33 x (* z z)) (* 36 z (* y y)) (* 40 z (* x x)) (* 42 x y) (* 12 x y z)) -2))
(check-sat)

; expected = sat
; degree = 3
; size = tiny
; solution = (39, 15, 25)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3610505 (* 8 (* x x x)) (* 12 (* y y y)) (* 18 y) (* 19 (* z z)) (* 21 z) (* 26 (* y y)) (* 35 x) (* 37 (* z z z)) (* 38 (* x x)) (* 3 x (* z z)) (* 12 z (* y y)) (* 13 x (* y y)) (* 32 x z) (* 33 x y) (* 36 z (* x x)) (* 41 y (* z z)) (* 43 y z) (* 25 x y z)) (* 15 x)))
(check-sat)

; expected = sat
; degree = 3
; size = tiny
; solution = (34, 12, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8835496 (* 13 (* y y)) (* 14 y) (* 23 (* z z)) (* 26 (* x x x)) (* 32 (* x x)) (* 37 x) (* 37 z) (* 41 (* y y y)) (* 43 (* z z z)) (* 3 y (* x x)) (* 25 x z) (* 29 z (* y y)) (* 33 x y) (* 35 z (* x x)) (* 42 x (* y y)) (* 47 x (* z z)) (* 50 y (* z z)) (* 10 x y z)) (* 24 x y)))
(check-sat)

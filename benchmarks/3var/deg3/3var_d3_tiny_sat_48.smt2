; expected = sat
; degree = 3
; size = tiny
; solution = (25, 4, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4026227 (* 3 (* z z)) (* 4 z) (* 17 (* z z z)) (* 19 (* x x)) (* 22 (* y y)) (* 23 y) (* 32 (* y y y)) (* 46 (* x x x)) (* 48 x) (* -2 y (* x x)) (* 10 x (* y y)) (* 10 y z) (* 11 y (* z z)) (* 12 z (* y y)) (* 23 x y) (* 28 x (* z z)) (* 47 x z) (* 49 z (* x x)) (* 27 x y z)) (* 43 x z)))
(check-sat)

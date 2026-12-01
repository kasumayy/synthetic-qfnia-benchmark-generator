; expected = sat
; degree = 3
; size = tiny
; solution = (30, 10, 32)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3717808 (* 2 z) (* 5 x) (* 7 (* y y y)) (* 18 (* z z)) (* 19 (* x x x)) (* 22 (* x x)) (* 24 (* y y)) (* 29 (* z z z)) (* 57 y) (* -2 y z) (* 10 x (* z z)) (* 14 x y) (* 21 z (* y y)) (* 22 z (* x x)) (* 26 x (* y y)) (* 31 y (* z z)) (* 39 y (* x x)) (* 47 x z) (* 42 x y z)) (* 20 y)))
(check-sat)

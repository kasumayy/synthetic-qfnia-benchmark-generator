; expected = sat
; degree = 3
; size = tiny
; solution = (16, 0, 11)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -192197 (* -1 z) (* -2 (* y y y)) (* 9 (* z z)) (* 10 x) (* 18 (* x x x)) (* 23 y) (* 37 (* z z z)) (* 38 (* x x)) (* 2 z (* x x)) (* 10 x y) (* 13 y (* z z)) (* 24 x (* z z)) (* 33 y (* x x)) (* 34 x (* y y)) (* 44 y z) (* 49 z (* y y)) (* 64 x z) (* 9 x y z)) (* 29 x z)))
(check-sat)

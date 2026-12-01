; expected = sat
; degree = 3
; size = tiny
; solution = (39, 9, 29)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5330555 (* 5 (* x x)) (* 5 (* z z)) (* 23 (* y y)) (* 24 x) (* 24 (* y y y)) (* 29 y) (* 34 (* z z z)) (* 36 (* x x x)) (* 50 z) (* 2 z (* x x)) (* 11 x (* y y)) (* 16 z (* y y)) (* 23 x y) (* 34 y (* x x)) (* 35 x (* z z)) (* 43 y (* z z)) (* 46 x z) (* 62 y z) (* 16 x y z)) (* 25 y z)))
(check-sat)

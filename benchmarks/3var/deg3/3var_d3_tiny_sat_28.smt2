; expected = sat
; degree = 3
; size = tiny
; solution = (25, 24, 22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4545482 (* 4 (* y y)) (* 15 x) (* 18 y) (* 18 (* x x)) (* 20 (* z z)) (* 27 (* y y y)) (* 29 (* x x x)) (* 31 z) (* 33 (* z z z)) (* 20 z (* y y)) (* 24 x z) (* 27 y z) (* 34 x (* y y)) (* 35 x y) (* 35 x (* z z)) (* 41 y (* x x)) (* 41 y (* z z)) (* 48 z (* x x)) (* 29 x y z)) (* 11 x z)))
(check-sat)

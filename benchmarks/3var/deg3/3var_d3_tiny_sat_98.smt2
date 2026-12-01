; expected = sat
; degree = 3
; size = tiny
; solution = (17, 49, 21)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7664068 (* 4 (* x x x)) (* 5 (* x x)) (* 7 x) (* 13 y) (* 23 (* y y y)) (* 24 (* z z z)) (* 27 (* z z)) (* 48 (* y y)) (* 87 z) (* 15 x y) (* 16 y (* z z)) (* 18 x (* z z)) (* 21 z (* y y)) (* 33 y (* x x)) (* 34 y z) (* 41 x z) (* 41 z (* x x)) (* 50 x (* y y)) (* 13 x y z)) (* 48 z)))
(check-sat)

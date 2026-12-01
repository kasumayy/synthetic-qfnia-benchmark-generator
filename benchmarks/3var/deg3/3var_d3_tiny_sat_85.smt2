; expected = sat
; degree = 3
; size = tiny
; solution = (18, 47, 6)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4341999 (* 9 (* z z z)) (* 12 (* x x x)) (* 17 (* y y)) (* 26 (* y y y)) (* 28 (* z z)) (* 29 x) (* 33 (* x x)) (* 44 z) (* 10 z (* x x)) (* 12 x (* y y)) (* 14 x y) (* 17 y z) (* 19 z (* y y)) (* 29 y (* x x)) (* 34 y (* z z)) (* 48 x z) (* 50 x y z)) (* 9 y z)))
(check-sat)

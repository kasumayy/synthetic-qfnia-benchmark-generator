; expected = sat
; degree = 3
; size = tiny
; solution = (-1, 23, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3986155 (* y y) (* -2 y) (* 14 x) (* 18 z) (* 26 (* x x x)) (* 32 (* y y y)) (* 34 (* z z z)) (* 44 (* x x)) (* 45 (* z z)) (* 5 x y) (* 7 z (* x x)) (* 17 z (* y y)) (* 23 x (* z z)) (* 24 y z) (* 28 x (* y y)) (* 36 y (* x x)) (* 48 y (* z z)) (* 88 x z) (* 7 x y z)) (* 50 x z)))
(check-sat)

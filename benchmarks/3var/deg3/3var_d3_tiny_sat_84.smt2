; expected = sat
; degree = 3
; size = tiny
; solution = (5, 19, -2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -336189 (* 14 (* y y)) (* 21 (* x x x)) (* 24 z) (* 26 (* z z z)) (* 29 (* z z)) (* 31 (* x x)) (* 32 x) (* 41 (* y y y)) (* 50 y) (* 9 y z) (* 12 z (* y y)) (* 17 y (* x x)) (* 26 x (* y y)) (* 27 z (* x x)) (* 37 y (* z z)) (* 39 x y) (* 43 x (* z z)) (* 59 x z) (* 33 x y z)) (* 38 x z)))
(check-sat)

; expected = sat
; degree = 3
; size = tiny
; solution = (14, 27, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4651378 (* 2 z) (* 16 y) (* 16 (* z z)) (* 25 (* y y)) (* 28 (* z z z)) (* 29 (* y y y)) (* 33 x) (* 38 (* x x x)) (* 47 (* x x)) (* -1 y (* x x)) (* 5 z (* x x)) (* 7 x (* y y)) (* 13 x z) (* 27 x (* z z)) (* 29 y z) (* 38 z (* y y)) (* 49 y (* z z)) (* 62 x y) (* 40 x y z)) (+ 34 (* 36 x y))))
(check-sat)

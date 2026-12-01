; expected = sat
; degree = 3
; size = tiny
; solution = (44, 0, 43)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9903010 (* 5 (* y y y)) (* 20 (* y y)) (* 25 (* z z)) (* 26 (* z z z)) (* 29 (* x x x)) (* 36 y) (* 40 (* x x)) (* 56 z) (* 85 x) (* 4 y z) (* 13 x (* y y)) (* 13 z (* x x)) (* 17 x y) (* 35 y (* z z)) (* 36 y (* x x)) (* 36 z (* y y)) (* 47 x z) (* 50 x (* z z)) (* 49 x y z)) (+ 39 (* 13 y) (* 26 z) (* 48 x))))
(check-sat)

; expected = sat
; degree = 3
; size = tiny
; solution = (48, 24, 5)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2531400 (* -2 (* y y)) (* 2 (* x x x)) (* 4 (* x x)) (* 21 (* y y y)) (* 26 (* z z)) (* 28 (* z z z)) (* 29 x) (* 30 y) (* 34 z) (* 10 x (* y y)) (* 15 z (* y y)) (* 22 z (* x x)) (* 24 y (* x x)) (* 30 x (* z z)) (* 34 y (* z z)) (* 36 x y) (* 46 x z) (* 48 y z) (* -1 x y z)) (* 31 y z)))
(check-sat)

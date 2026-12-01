; expected = sat
; degree = 3
; size = tiny
; solution = (42, 14, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6159040 (* -2 (* x x x)) (* 6 (* y y y)) (* 21 x) (* 22 (* y y)) (* 26 (* x x)) (* 38 (* z z)) (* 39 z) (* 44 (* z z z)) (* 47 y) (* 10 x (* y y)) (* 14 x (* z z)) (* 18 y (* x x)) (* 24 x y) (* 25 y z) (* 40 z (* x x)) (* 49 x z) (* 50 y (* z z)) (* 50 z (* y y)) (* 30 x y z)) (+ 17 y (* 20 x))))
(check-sat)

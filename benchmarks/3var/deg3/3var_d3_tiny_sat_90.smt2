; expected = sat
; degree = 3
; size = tiny
; solution = (11, 31, 33)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4212751 (* 7 (* x x)) (* 9 (* z z z)) (* 13 (* y y)) (* 20 y) (* 21 z) (* 34 (* y y y)) (* 36 (* z z)) (* 41 (* x x x)) (* 44 x) (* 3 x (* y y)) (* 10 z (* x x)) (* 10 z (* y y)) (* 24 x z) (* 25 x (* z z)) (* 34 y z) (* 41 y (* x x)) (* 46 y (* z z)) (* 72 x y) (* 28 x y z)) (* 31 x y)))
(check-sat)

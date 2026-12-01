; expected = sat
; degree = 3
; size = tiny
; solution = (6, 26, 14)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -855192 (* -1 (* y y y)) (* 14 (* x x)) (* 22 y) (* 23 z) (* 27 (* z z)) (* 37 (* x x x)) (* 47 (* y y)) (* 47 (* z z z)) (* 83 x) (* -1 x z) (* 11 x y) (* 13 y z) (* 21 x (* y y)) (* 24 z (* y y)) (* 30 x (* z z)) (* 36 z (* x x)) (* 38 y (* z z)) (* 47 y (* x x)) (* 40 x y z)) (* 42 x)))
(check-sat)

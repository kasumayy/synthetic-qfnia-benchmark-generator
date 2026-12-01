; expected = sat
; degree = 3
; size = tiny
; solution = (23, 22, 12)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2281126 (* z z) (* -2 y) (* 6 (* y y)) (* 13 x) (* 31 (* y y y)) (* 35 (* x x x)) (* 40 z) (* 40 (* z z z)) (* 42 (* x x)) (* 12 x (* y y)) (* 12 y (* z z)) (* 15 y z) (* 16 x (* z z)) (* 23 z (* y y)) (* 27 z (* x x)) (* 37 x y) (* 37 x z) (* 49 y (* x x)) (* 49 x y z)) (* 8 x)))
(check-sat)

; expected = sat
; degree = 3
; size = tiny
; solution = (21, 47, 49)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -12683179 (* z z z) (* 11 (* x x x)) (* 23 x) (* 23 (* y y)) (* 26 y) (* 27 (* x x)) (* 30 (* y y y)) (* 42 z) (* 42 (* z z)) (* 3 x z) (* 4 x y) (* 12 y (* x x)) (* 14 y (* z z)) (* 14 z (* x x)) (* 17 y z) (* 26 x (* y y)) (* 34 z (* y y)) (* 43 x (* z z)) (* -1 x y z)) (+ y (* 13 x) (* 28 z))))
(check-sat)

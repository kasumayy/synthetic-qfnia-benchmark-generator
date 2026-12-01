; expected = sat
; degree = 3
; size = tiny
; solution = (13, 13, 49)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6681713 (* 19 z) (* 19 (* x x)) (* 21 y) (* 22 (* y y y)) (* 33 (* y y)) (* 35 (* z z z)) (* 39 (* x x x)) (* 39 (* z z)) (* 43 x) (* 6 x (* z z)) (* 17 x (* y y)) (* 25 z (* x x)) (* 27 y (* x x)) (* 30 x z) (* 37 y (* z z)) (* 39 y z) (* 43 x y) (* 45 z (* y y)) (* 34 x y z)) (* 40 y z)))
(check-sat)

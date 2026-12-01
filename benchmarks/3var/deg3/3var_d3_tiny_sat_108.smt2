; expected = sat
; degree = 3
; size = tiny
; solution = (50, 47, -1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -13914540 (* -1 x) (* 10 (* y y)) (* 12 (* z z z)) (* 17 (* x x)) (* 22 (* x x x)) (* 23 y) (* 27 (* z z)) (* 34 (* y y y)) (* 70 z) (* 18 x (* z z)) (* 24 x y) (* 26 z (* x x)) (* 27 y (* z z)) (* 30 y (* x x)) (* 36 z (* y y)) (* 37 x z) (* 38 x (* y y)) (* 40 y z) (* 27 x y z)) (* 27 z)))
(check-sat)

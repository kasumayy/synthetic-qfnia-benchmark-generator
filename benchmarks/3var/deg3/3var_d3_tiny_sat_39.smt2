; expected = sat
; degree = 3
; size = tiny
; solution = (44, 3, 26)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6431101 (* -1 (* z z)) (* 5 (* z z z)) (* 6 x) (* 6 (* y y y)) (* 11 z) (* 25 (* y y)) (* 34 (* x x x)) (* 40 (* x x)) (* 52 y) (* x y) (* -2 y z) (* 5 y (* z z)) (* 17 y (* x x)) (* 25 z (* y y)) (* 33 z (* x x)) (* 37 x (* y y)) (* 46 x (* z z)) (* 49 x z) (* 45 x y z)) (* 18 y)))
(check-sat)

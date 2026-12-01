; expected = sat
; degree = 3
; size = tiny
; solution = (49, 40, 19)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -16312893 (* -2 (* z z z)) (* 26 (* y y)) (* 28 x) (* 28 (* x x)) (* 28 (* y y y)) (* 38 (* z z)) (* 45 z) (* 47 (* x x x)) (* 50 y) (* -2 y (* z z)) (* 26 z (* x x)) (* 28 x (* z z)) (* 29 x (* y y)) (* 29 z (* y y)) (* 30 y (* x x)) (* 35 x y) (* 39 x z) (* 56 y z) (* 29 x y z)) (* 50 y z)))
(check-sat)

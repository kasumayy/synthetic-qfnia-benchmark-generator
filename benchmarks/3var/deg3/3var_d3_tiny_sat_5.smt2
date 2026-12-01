; expected = sat
; degree = 3
; size = tiny
; solution = (44, 2, 20)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3854090 (* -2 (* z z z)) (* 4 z) (* 7 y) (* 10 (* x x)) (* 17 x) (* 38 (* x x x)) (* 42 (* y y)) (* 44 (* y y y)) (* 44 (* z z)) (* z (* x x)) (* 17 z (* y y)) (* 19 x (* z z)) (* 30 x y) (* 30 y (* x x)) (* 36 x (* y y)) (* 47 y z) (* 74 x z) (* 40 x y z)) (* 48 x z)))
(check-sat)

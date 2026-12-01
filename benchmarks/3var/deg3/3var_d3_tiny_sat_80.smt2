; expected = sat
; degree = 3
; size = tiny
; solution = (48, 2, 30)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7187664 (* 8 (* z z)) (* 10 y) (* 19 x) (* 20 (* y y)) (* 23 (* x x x)) (* 31 (* y y y)) (* 34 (* x x)) (* 43 (* z z z)) (* 50 z) (* -2 y (* z z)) (* 10 x y) (* 18 z (* x x)) (* 24 y (* x x)) (* 35 x z) (* 36 y z) (* 36 z (* y y)) (* 44 x (* z z)) (* 35 x y z)) (* 11 x z)))
(check-sat)

; expected = sat
; degree = 3
; size = tiny
; solution = (4, 25, 30)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2510090 (* -2 y) (* 5 (* y y y)) (* 10 (* z z)) (* 17 (* x x)) (* 23 (* y y)) (* 32 x) (* 35 (* x x x)) (* 44 (* z z z)) (* 51 z) (* 7 y z) (* 10 y (* x x)) (* 13 x (* y y)) (* 17 y (* z z)) (* 32 z (* y y)) (* 33 z (* x x)) (* 40 x z) (* 43 x (* z z)) (* 49 x y) (* 4 x y z)) (* 4 z)))
(check-sat)

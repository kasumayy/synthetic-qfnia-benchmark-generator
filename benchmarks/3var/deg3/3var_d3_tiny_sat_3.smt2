; expected = sat
; degree = 3
; size = tiny
; solution = (32, 19, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6474555 (* -1 (* x x x)) (* 6 (* z z z)) (* 15 (* x x)) (* 18 x) (* 21 y) (* 34 (* y y y)) (* 35 (* y y)) (* 40 (* z z)) (* 50 z) (* -2 z (* x x)) (* 32 y (* x x)) (* 32 z (* y y)) (* 36 x z) (* 37 y (* z z)) (* 48 x (* z z)) (* 49 x (* y y)) (* 50 y z) (* 43 x y z)) 1))
(check-sat)

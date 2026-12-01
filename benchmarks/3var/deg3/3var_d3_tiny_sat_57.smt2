; expected = sat
; degree = 3
; size = tiny
; solution = (21, -1, 30)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2389347 (* 3 y) (* 25 (* y y)) (* 29 x) (* 37 (* x x x)) (* 38 (* z z)) (* 43 (* z z z)) (* 44 (* x x)) (* 47 z) (* x (* y y)) (* 9 y (* z z)) (* 13 y z) (* 21 x (* z z)) (* 35 x y) (* 35 z (* x x)) (* 38 z (* y y)) (* 41 y (* x x)) (* 44 x z) (* 50 x y z)) (+ 1 (* x y))))
(check-sat)

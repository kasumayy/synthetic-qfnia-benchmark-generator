; expected = sat
; degree = 3
; size = tiny
; solution = (40, 30, 8)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8203390 (* 10 z) (* 20 (* y y)) (* 26 (* z z)) (* 28 (* z z z)) (* 29 x) (* 29 (* x x x)) (* 35 (* y y y)) (* 37 (* x x)) (* 67 y) (* 12 y z) (* 17 x y) (* 17 x (* z z)) (* 24 x z) (* 42 y (* z z)) (* 44 x (* y y)) (* 45 z (* x x)) (* 49 z (* y y)) (* 50 y (* x x)) (* 25 x y z)) (+ (* 24 x) (* 34 y))))
(check-sat)

; expected = sat
; degree = 3
; size = tiny
; solution = (-2, 11, 22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -140261 (* 5 (* z z z)) (* 18 z) (* 25 (* x x x)) (* 25 (* y y)) (* 29 x) (* 34 (* y y y)) (* 41 (* x x)) (* 42 (* z z)) (* 65 y) (* y (* x x)) (* 3 y (* z z)) (* 16 x z) (* 17 z (* x x)) (* 19 z (* y y)) (* 23 x (* y y)) (* 31 y z) (* 42 x y) (* 48 x (* z z)) (* 9 x y z)) (+ 20 (* 19 y) (* 24 x))))
(check-sat)

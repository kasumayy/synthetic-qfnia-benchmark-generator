; expected = sat
; degree = 3
; size = tiny
; solution = (4, 15, 1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -109332 (* -2 (* z z z)) (* 6 (* x x x)) (* 14 (* y y y)) (* 14 (* z z)) (* 24 (* y y)) (* 34 (* x x)) (* 35 z) (* 65 x) (* 70 y) (* 14 x (* z z)) (* 21 y (* x x)) (* 22 z (* y y)) (* 23 y (* z z)) (* 36 x y) (* 39 y z) (* 42 x (* y y)) (* 46 x z) (* 48 z (* x x)) (* 50 x y z)) (+ 16 (* 12 z) (* 22 x) (* 25 y))))
(check-sat)

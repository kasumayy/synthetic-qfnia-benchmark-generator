; expected = sat
; degree = 3
; size = tiny
; solution = (23, 20, 9)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1064772 (* -2 (* y y)) (* 12 y) (* 12 (* y y y)) (* 19 (* x x x)) (* 23 (* z z)) (* 37 (* z z z)) (* 39 (* x x)) (* 44 z) (* 46 x) (* -1 z (* y y)) (* 3 x z) (* 6 x y) (* 9 x (* y y)) (* 13 y (* z z)) (* 28 y (* x x)) (* 35 x (* z z)) (* 39 z (* x x)) (* 48 y z) (* 7 x y z)) (+ 46 (* 12 y) (* 19 z) (* 30 x))))
(check-sat)

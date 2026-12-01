; expected = sat
; degree = 3
; size = tiny
; solution = (14, 40, 7)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3928876 (* -2 (* z z z)) (* 2 y) (* 16 (* x x x)) (* 21 z) (* 23 (* x x)) (* 25 (* z z)) (* 33 (* y y)) (* 42 (* y y y)) (* 59 x) (* 11 z (* y y)) (* 12 x (* z z)) (* 19 y (* x x)) (* 22 x z) (* 22 x (* y y)) (* 23 y z) (* 27 z (* x x)) (* 49 x y) (* 49 y (* z z)) (* 50 x y z)) (+ 16 (* 16 x))))
(check-sat)

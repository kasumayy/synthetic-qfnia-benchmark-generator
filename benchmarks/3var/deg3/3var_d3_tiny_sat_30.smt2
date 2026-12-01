; expected = sat
; degree = 3
; size = tiny
; solution = (16, 4, 39)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1763742 (* 9 y) (* 16 (* y y)) (* 17 z) (* 18 (* z z z)) (* 21 (* z z)) (* 31 (* y y y)) (* 33 (* x x)) (* 38 (* x x x)) (* 39 x) (* -1 x (* y y)) (* -1 y z) (* -2 y (* x x)) (* 10 x (* z z)) (* 15 x z) (* 29 y (* z z)) (* 33 x y) (* 45 z (* y y)) (* 16 x y z)) (+ 16 (* -2 y) (* 26 x))))
(check-sat)

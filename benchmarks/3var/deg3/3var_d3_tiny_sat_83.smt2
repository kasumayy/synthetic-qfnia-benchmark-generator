; expected = sat
; degree = 3
; size = tiny
; solution = (23, 42, 12)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6523447 (* 7 z) (* 13 (* z z z)) (* 25 (* y y)) (* 29 (* x x)) (* 32 (* z z)) (* 34 y) (* 36 x) (* 37 (* y y y)) (* 40 (* x x x)) (* 2 x (* z z)) (* 9 z (* x x)) (* 15 y z) (* 15 y (* x x)) (* 16 x y) (* 17 y (* z z)) (* 21 x z) (* 37 x (* y y)) (* 43 z (* y y)) (* 23 x y z)) 0))
(check-sat)

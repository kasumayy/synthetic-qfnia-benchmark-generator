; expected = sat
; degree = 3
; size = tiny
; solution = (43, 31, 33)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9917354 (* 2 x) (* 8 (* z z)) (* 23 z) (* 23 (* x x)) (* 27 (* y y y)) (* 32 (* z z z)) (* 37 y) (* 42 (* y y)) (* 44 (* x x x)) (* x (* y y)) (* 5 y (* x x)) (* 6 x y) (* 7 y (* z z)) (* 8 z (* y y)) (* 13 y z) (* 19 z (* x x)) (* 21 x (* z z)) (* 49 x z) (* 30 x y z)) 11))
(check-sat)

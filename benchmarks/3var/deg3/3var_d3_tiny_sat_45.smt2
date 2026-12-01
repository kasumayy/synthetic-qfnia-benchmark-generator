; expected = sat
; degree = 3
; size = tiny
; solution = (46, 19, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -13336630 (* 4 (* z z)) (* 5 (* y y y)) (* 8 z) (* 15 (* y y)) (* 24 x) (* 25 y) (* 27 (* z z z)) (* 37 (* x x)) (* 40 (* x x x)) (* 10 x (* z z)) (* 14 y (* z z)) (* 19 x z) (* 23 y z) (* 33 z (* x x)) (* 39 y (* x x)) (* 41 x (* y y)) (* 48 z (* y y)) (* 50 x y) (* 43 x y z)) 3))
(check-sat)

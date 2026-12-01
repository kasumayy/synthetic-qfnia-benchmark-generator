; expected = sat
; degree = 3
; size = tiny
; solution = (49, 32, 11)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8303138 (* 16 (* x x x)) (* 21 y) (* 23 (* y y)) (* 35 (* y y y)) (* 36 z) (* 40 (* z z z)) (* 41 x) (* 44 (* z z)) (* 45 (* x x)) (* z (* y y)) (* 8 y (* z z)) (* 13 x y) (* 24 y z) (* 27 x (* y y)) (* 27 y (* x x)) (* 28 x (* z z)) (* 35 x z) (* 45 z (* x x)) (* 12 x y z)) 0))
(check-sat)

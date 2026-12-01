; expected = sat
; degree = 3
; size = tiny
; solution = (19, 3, 34)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2594918 (* 6 z) (* 12 (* y y y)) (* 15 y) (* 23 x) (* 24 (* z z)) (* 28 (* x x x)) (* 43 (* x x)) (* 44 (* z z z)) (* 45 (* y y)) (* 8 x (* z z)) (* 16 x (* y y)) (* 23 y (* x x)) (* 24 z (* x x)) (* 25 y (* z z)) (* 29 y z) (* 41 z (* y y)) (* 42 x z) (* 50 x y)) (* 23 x y)))
(check-sat)

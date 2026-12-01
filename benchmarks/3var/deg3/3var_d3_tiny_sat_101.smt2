; expected = sat
; degree = 3
; size = tiny
; solution = (8, 24, 28)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1734472 (* z z z) (* 3 (* x x x)) (* 4 (* x x)) (* 7 (* y y)) (* 9 (* z z)) (* 14 (* y y y)) (* 16 z) (* 40 x) (* 65 y) (* 3 x z) (* 5 x (* y y)) (* 7 z (* y y)) (* 9 y (* x x)) (* 23 x y) (* 23 y z) (* 27 x (* z z)) (* 41 z (* x x)) (* 44 y (* z z)) (* 49 x y z)) (* 28 y)))
(check-sat)

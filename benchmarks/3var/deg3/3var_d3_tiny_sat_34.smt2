; expected = sat
; degree = 3
; size = tiny
; solution = (22, 26, 0)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1404730 (* z z z) (* 11 (* z z)) (* 20 (* x x x)) (* 21 x) (* 25 (* y y)) (* 27 z) (* 45 (* y y y)) (* 48 (* x x)) (* 61 y) (* 3 x (* y y)) (* 5 z (* y y)) (* 19 y z) (* 20 y (* z z)) (* 23 y (* x x)) (* 25 x (* z z)) (* 33 z (* x x)) (* 44 x y) (* 49 x z) (* 44 x y z)) (* 21 y)))
(check-sat)

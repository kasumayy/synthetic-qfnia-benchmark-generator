; expected = sat
; degree = 3
; size = tiny
; solution = (7, 38, 41)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4990829 (* 5 x) (* 5 (* y y y)) (* 6 (* x x x)) (* 8 y) (* 19 (* x x)) (* 27 (* z z)) (* 31 z) (* 31 (* y y)) (* 39 (* z z z)) (* -1 x (* z z)) (* 2 x y) (* 4 z (* y y)) (* 18 y (* z z)) (* 23 x z) (* 26 y (* x x)) (* 29 y z) (* 30 x (* y y)) (* 50 z (* x x)) (* 5 x y z)) 0))
(check-sat)

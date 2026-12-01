; expected = sat
; degree = 3
; size = tiny
; solution = (25, 4, 8)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -939741 (* 5 (* y y y)) (* 9 (* z z)) (* 12 x) (* 18 (* x x)) (* 27 (* y y)) (* 40 z) (* 43 (* x x x)) (* 48 (* z z z)) (* 97 y) (* 4 y (* x x)) (* 8 x y) (* 11 y z) (* 11 y (* z z)) (* 18 z (* y y)) (* 22 z (* x x)) (* 38 x (* z z)) (* 41 x (* y y)) (* 49 x z) (* 21 x y z)) (+ (* 21 z) (* 50 y))))
(check-sat)

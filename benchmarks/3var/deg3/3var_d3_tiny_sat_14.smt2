; expected = sat
; degree = 3
; size = tiny
; solution = (3, 30, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1986480 (* 6 (* x x x)) (* 19 x) (* 22 (* y y)) (* 29 (* y y y)) (* 34 (* x x)) (* 43 (* z z z)) (* 55 y) (* 58 z) (* 5 x y) (* 8 y (* x x)) (* 12 x z) (* 18 z (* x x)) (* 21 x (* z z)) (* 25 y z) (* 31 x (* y y)) (* 42 y (* z z)) (* 46 z (* y y)) (* 13 x y z)) (+ (* 18 y) (* 47 z))))
(check-sat)

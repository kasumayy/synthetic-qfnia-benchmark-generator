; expected = sat
; degree = 3
; size = tiny
; solution = (8, 11, 44)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2367131 (* 9 (* x x x)) (* 9 (* z z z)) (* 24 (* y y y)) (* 26 (* x x)) (* 33 x) (* 33 (* y y)) (* 36 (* z z)) (* 46 y) (* 82 z) (* x z) (* 16 x (* y y)) (* 22 y z) (* 27 x (* z z)) (* 27 y (* x x)) (* 33 y (* z z)) (* 33 z (* x x)) (* 36 z (* y y)) (* 9 x y z)) (+ (* 2 x) (* 20 y) (* 33 z))))
(check-sat)

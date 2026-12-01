; expected = sat
; degree = 3
; size = tiny
; solution = (-2, 49, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4490549 (* -1 x) (* 4 (* z z z)) (* 10 (* y y y)) (* 24 (* x x)) (* 31 (* y y)) (* 46 (* z z)) (* 54 y) (* 79 z) (* 2 z (* y y)) (* 5 x (* y y)) (* 12 y z) (* 15 z (* x x)) (* 16 y (* x x)) (* 30 x y) (* 30 x (* z z)) (* 41 x z) (* 50 y (* z z)) (* 24 x y z)) (+ (* 33 y) (* 46 z))))
(check-sat)

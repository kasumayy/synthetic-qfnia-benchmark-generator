; expected = sat
; degree = 3
; size = tiny
; solution = (30, 25, 43)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6276526 (* 3 (* z z z)) (* 7 (* y y y)) (* 12 (* y y)) (* 14 y) (* 24 x) (* 24 (* z z)) (* 33 (* x x x)) (* 34 (* x x)) (* x z) (* -1 y z) (* -2 z (* y y)) (* 16 y (* x x)) (* 17 y (* z z)) (* 20 x (* y y)) (* 33 x (* z z)) (* 34 z (* x x)) (* 49 x y) (* 10 x y z)) (+ 16 (* 25 x y))))
(check-sat)

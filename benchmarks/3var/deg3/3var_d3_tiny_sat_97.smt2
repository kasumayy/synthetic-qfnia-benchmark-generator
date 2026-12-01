; expected = sat
; degree = 3
; size = tiny
; solution = (41, 35, 1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3832541 (* y y) (* -2 z) (* -2 (* z z z)) (* 2 (* x x)) (* 15 (* y y y)) (* 20 (* x x x)) (* 34 x) (* 39 (* z z)) (* 58 y) (* -1 x z) (* 3 x (* y y)) (* 15 y z) (* 25 y (* x x)) (* 34 z (* y y)) (* 37 x y) (* 37 z (* x x)) (* 43 x (* z z)) (* 49 y (* z z)) (* 16 x y z)) (+ (* -1 z) (* 20 x) (* 47 y))))
(check-sat)

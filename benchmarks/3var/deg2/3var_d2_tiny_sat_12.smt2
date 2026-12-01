; expected = sat
; degree = 2
; size = tiny
; solution = (-1, 12, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -13403 z (* 9 (* x x)) (* 18 (* y y)) (* 25 y) (* 27 x) (* 34 (* z z)) (* 8 x z) (* 19 y z) (* 73 x y)) (+ 16 (* 38 x y))))
(check-sat)

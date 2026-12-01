; expected = sat
; degree = 2
; size = tiny
; solution = (2, 6, 1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1097 (* 14 (* y y)) (* 18 (* z z)) (* 24 (* x x)) (* 39 x) (* 58 y) (* 63 z) (* 3 x y) (* 28 y z) (* 32 x z)) (+ 25 (* 21 x) (* 27 y) (* 49 z))))
(check-sat)

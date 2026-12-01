; expected = sat
; degree = 2
; size = tiny
; solution = (34, 36, 19)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -139690 (* 11 (* y y)) (* 17 y) (* 30 (* x x)) (* 43 z) (* 49 x) (* 50 (* z z)) (* 21 x y) (* 32 x z) (* 34 y z)) 23))
(check-sat)

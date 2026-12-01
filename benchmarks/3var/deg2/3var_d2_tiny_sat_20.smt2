; expected = sat
; degree = 2
; size = tiny
; solution = (23, 35, 22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -94771 (* 11 (* x x)) (* 19 z) (* 27 (* z z)) (* 32 y) (* 46 x) (* 20 x z) (* 41 x y) (* 41 y z)) (+ (* 14 x) (* 31 y))))
(check-sat)

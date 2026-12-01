; expected = sat
; degree = 2
; size = medium
; solution = (1414, 1081, 513)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -16607094848 (* -446 (* y y)) (* 680 (* z z)) (* 3139 (* x x)) (* 3439 z) (* 4481 y) (* 5966 x) (* 2324 y z) (* 3281 x z) (* 4576 x y)) (* 3650 x)))
(check-sat)

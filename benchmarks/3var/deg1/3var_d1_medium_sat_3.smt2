; expected = sat
; degree = 1
; size = medium
; solution = (2478, 2367, 811)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -18449094 (* 1413 z) (* 5201 x) (* 5740 y)) (+ (* 1018 x) (* 2809 y))))
(check-sat)

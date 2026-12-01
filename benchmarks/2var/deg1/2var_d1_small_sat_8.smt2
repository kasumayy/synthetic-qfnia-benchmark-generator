; expected = sat
; degree = 1
; size = small
; solution = (-2, 197)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -32524 (* 28 x) (* 166 y)) (+ 198 (* 38 x))))
(check-sat)

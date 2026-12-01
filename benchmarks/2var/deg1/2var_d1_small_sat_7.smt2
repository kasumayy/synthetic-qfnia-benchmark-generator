; expected = sat
; degree = 1
; size = small
; solution = (-19, 122)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -40434 (* 105 x) (* 383 y)) (+ (* 5 x) (* 36 y))))
(check-sat)

; expected = sat
; degree = 3
; size = small
; solution = [-317, -328, 118]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -12268739 (* x x x) (* 527 (* x x)) (* 28240 x)) (+ 429 (* 374 x))))
(check-sat)

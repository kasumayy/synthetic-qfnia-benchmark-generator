; expected = sat
; degree = 3
; size = small
; solution = [416, -419, 135]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 23531040 (* x x x) (* -174389 x) (* -132 (* x x))) (* 320 x)))
(check-sat)

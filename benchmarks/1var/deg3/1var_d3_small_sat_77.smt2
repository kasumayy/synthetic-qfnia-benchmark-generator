; expected = sat
; degree = 3
; size = small
; solution = [-244, -324, 158]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -12490848 (* x x x) (* -10265 x) (* 410 (* x x))) (* 423 x)))
(check-sat)

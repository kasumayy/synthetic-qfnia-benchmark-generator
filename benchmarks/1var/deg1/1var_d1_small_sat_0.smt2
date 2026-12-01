; expected = sat
; degree = 1
; size = small
; solution = [160]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -160 (* 7 x)) (* 6 x)))
(check-sat)

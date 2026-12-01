; expected = sat
; degree = 2
; size = medium
; solution = [4465, -3618]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -16154370 (* x x) (* -420 x)) (* 427 x)))
(check-sat)

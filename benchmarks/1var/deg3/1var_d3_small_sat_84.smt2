; expected = sat
; degree = 3
; size = small
; solution = [387, -312, -238]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -28737072 (* x x x) (* -138143 x) (* 163 (* x x))) (* 451 x)))
(check-sat)

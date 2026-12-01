; expected = sat
; degree = 2
; size = small
; solution = [-246, -304]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 74926 (* x x) (* 550 x)) 142))
(check-sat)

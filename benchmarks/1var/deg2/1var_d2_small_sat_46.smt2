; expected = sat
; degree = 2
; size = small
; solution = [-214, 308]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -65912 (* x x) (* -94 x)) 0))
(check-sat)

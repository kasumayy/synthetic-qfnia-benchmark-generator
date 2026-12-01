; expected = sat
; degree = 2
; size = tiny
; solution = [35, 46]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1610 (* x x) (* -81 x)) 0))
(check-sat)

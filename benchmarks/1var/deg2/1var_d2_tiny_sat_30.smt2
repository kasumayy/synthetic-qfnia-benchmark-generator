; expected = sat
; degree = 2
; size = tiny
; solution = [43, -16]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -688 (* x x) (* -27 x)) 0))
(check-sat)

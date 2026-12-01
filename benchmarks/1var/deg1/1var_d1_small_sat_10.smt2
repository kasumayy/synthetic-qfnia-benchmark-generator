; expected = sat
; degree = 1
; size = small
; solution = [405]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -243 x) 162))
(check-sat)

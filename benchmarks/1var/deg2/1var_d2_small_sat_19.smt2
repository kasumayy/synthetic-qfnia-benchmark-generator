; expected = sat
; degree = 2
; size = small
; solution = [-342, 440]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -150480 (* x x) (* -98 x)) 0))
(check-sat)

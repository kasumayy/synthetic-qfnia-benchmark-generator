; expected = sat
; degree = 2
; size = tiny
; solution = [-13, 17]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -221 (* x x) (* -4 x)) 0))
(check-sat)

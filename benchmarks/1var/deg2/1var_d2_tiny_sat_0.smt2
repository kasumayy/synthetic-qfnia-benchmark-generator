; expected = sat
; degree = 2
; size = tiny
; solution = [-16, 32]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -474 (* x x) (* -16 x)) 38))
(check-sat)

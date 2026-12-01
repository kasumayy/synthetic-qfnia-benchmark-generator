; expected = sat
; degree = 3
; size = small
; solution = [-459, 115, -207]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -10926495 (* x x x) (* 551 (* x x)) (* 18423 x)) 0))
(check-sat)

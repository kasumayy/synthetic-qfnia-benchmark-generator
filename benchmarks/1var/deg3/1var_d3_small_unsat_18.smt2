; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 4864, 17*x - 3472, 17*x - 4983]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -84151947264 (* -3849191 (* x x)) (* 4913 (* x x x)) (* 993243632 x)) 0))
(check-sat)

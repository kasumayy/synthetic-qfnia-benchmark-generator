; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 3102, 5*x - 24576, 5*x - 22147]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1688371048387 (* -1245625 (* x x)) (* 125 (* x x x)) (* 3446097090 x)) 4157))
(check-sat)

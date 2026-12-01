; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 10810, 31*x - 4812, 31*x - 7362]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -382954454529 (* -22087624 (* x x)) (* 29791 (* x x x)) (* 5177833404 x)) 111))
(check-sat)

; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 7321, 5*x - 9378, 5*x - 6331]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -434663275878 (* -575750 (* x x)) (* 125 (* x x x)) (* 871888535 x)) 0))
(check-sat)

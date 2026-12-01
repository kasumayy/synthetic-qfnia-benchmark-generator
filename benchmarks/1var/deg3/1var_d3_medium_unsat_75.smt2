; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 2691, 5*x - 11467, 5*x - 24563]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -757957611411 (* -968025 (* x x)) (* 125 (* x x x)) (* 1893103255 x)) 0))
(check-sat)

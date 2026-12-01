; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 679, 3*x - 346, 3*x - 238]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -55914258 (* -11367 (* x x)) (* 27 (* x x x)) (* 1436652 x)) 34))
(check-sat)

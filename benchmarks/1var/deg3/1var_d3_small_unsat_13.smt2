; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 3387, 31*x - 6421, 31*x - 3840]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -83512039680 (* -13115728 (* x x)) (* 29791 (* x x x)) (* 1841730047 x)) (* -10 x)))
(check-sat)

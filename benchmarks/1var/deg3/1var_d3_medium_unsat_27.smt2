; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 32644, 17*x - 39229, 17*x - 31538]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -40387293970088 (* -29885779 (* x x)) (* 4913 (* x x x)) (* 60304479032 x)) (* 2482 x)))
(check-sat)

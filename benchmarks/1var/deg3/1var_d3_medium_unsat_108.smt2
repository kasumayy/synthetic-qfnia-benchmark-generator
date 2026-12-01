; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 26936, 17*x - 24724, 17*x - 31758]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -21149737557312 (* -24107802 (* x x)) (* 4913 (* x x x)) (* 39211928914 x)) (* 1866 x)))
(check-sat)

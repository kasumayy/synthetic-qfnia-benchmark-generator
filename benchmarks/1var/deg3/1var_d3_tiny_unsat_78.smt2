; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 1389, 31*x - 377, 31*x - 164]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -85879090 (* -1854730 (* x x)) (* 29791 (* x x x)) (* 25211588 x)) (+ 2 x)))
(check-sat)

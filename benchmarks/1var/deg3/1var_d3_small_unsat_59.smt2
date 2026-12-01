; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 5877, 17*x - 3144, 17*x - 1791]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -33092822808 (* -3124668 (* x x)) (* 4913 (* x x x)) (* 588776283 x)) 0))
(check-sat)

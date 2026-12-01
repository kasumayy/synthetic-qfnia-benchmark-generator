; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 107, 17*x - 429, 17*x - 667]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -30617301 (* -347667 (* x x)) (* 4913 (* x x x)) (* 6858054 x)) (* -1 x)))
(check-sat)

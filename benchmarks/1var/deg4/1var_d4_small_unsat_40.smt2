; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 403, 7*x - 1692, 7*x - 1005, 7*x - 3050]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2090120409073 (* -64306941510 x) (* -2109450 (* x x x)) (* 2401 (* x x x x)) (* 599875199 (* x x))) 73))
(check-sat)

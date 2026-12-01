; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 6553, 17*x - 6578, 17*x - 4656]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -200699831904 (* -5140443 (* x x)) (* 4913 (* x x x)) (* 1772140924 x)) (* 234 x)))
(check-sat)

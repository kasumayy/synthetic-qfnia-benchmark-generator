; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 1385, 3*x - 1271, 3*x - 181]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -318620635 (* -25533 (* x x)) (* 27 (* x x x)) (* 6723213 x)) 0))
(check-sat)

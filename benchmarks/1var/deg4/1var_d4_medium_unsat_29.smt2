; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 13064, 3*x - 7184, 3*x - 14017, 3*x - 13288]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 17480634333623296 (* -19001917865664 x) (* -1283931 (* x x x)) (* 81 (* x x x x)) (* 7496831808 (* x x))) 0))
(check-sat)

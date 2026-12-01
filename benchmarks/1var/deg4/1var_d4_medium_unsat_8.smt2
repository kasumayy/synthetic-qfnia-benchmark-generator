; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 81743, 31*x - 151729, 31*x - 150302, 31*x - 24339]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 45371867825707618566 (* -93623778823989468 x) (* -12158094383 (* x x x)) (* 923521 (* x x x x)) (* 54618211641497 (* x x))) (* 2965 x)))
(check-sat)

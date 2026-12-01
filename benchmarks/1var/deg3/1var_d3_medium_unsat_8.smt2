; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 44606, 31*x - 75820, 31*x - 131877]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -446011564128840 (* -242463183 (* x x)) (* 29791 (* x x x)) (* 597166845926 x)) (* 3744 x)))
(check-sat)

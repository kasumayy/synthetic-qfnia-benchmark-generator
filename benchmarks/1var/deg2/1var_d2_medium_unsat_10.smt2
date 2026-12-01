; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 24083, 17*x - 23138]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 557232454 (* -801253 x) (* 289 (* x x))) (* 1504 x)))
(check-sat)

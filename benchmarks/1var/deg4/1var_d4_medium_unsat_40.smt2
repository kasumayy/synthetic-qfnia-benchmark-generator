; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 19609, 7*x - 3761, 7*x - 14349, 7*x - 4332]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4584256014912732 (* -19812727003503 x) (* -14423493 (* x x x)) (* 2401 (* x x x x)) (* 28051730063 (* x x))) 0))
(check-sat)

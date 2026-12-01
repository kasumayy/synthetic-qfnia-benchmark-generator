; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 40423, 31*x - 18482, 31*x - 37642]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -28122258620847 (* -92781667 (* x x)) (* 29791 (* x x x)) (* 91896396776 x)) 3965))
(check-sat)

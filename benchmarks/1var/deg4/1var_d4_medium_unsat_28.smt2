; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 139997, 31*x - 131971, 31*x - 30827, 31*x - 78389]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 44646109847910734118 (* -82926087179154176 x) (* -11355852544 (* x x x)) (* 923521 (* x x x x)) (* 48622082221758 (* x x))) 1957))
(check-sat)

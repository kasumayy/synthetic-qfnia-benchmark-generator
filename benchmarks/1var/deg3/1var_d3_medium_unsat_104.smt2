; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 60498, 31*x - 40245, 31*x - 76659]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -186644887742944 (* -170483322 (* x x)) (* 29791 (* x x x)) (* 314885589057 x)) 1646))
(check-sat)

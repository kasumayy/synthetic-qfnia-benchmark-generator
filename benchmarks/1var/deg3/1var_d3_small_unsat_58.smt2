; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 884, 3*x - 634, 3*x - 502]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -281348960 (* -18180 (* x x)) (* 27 (* x x x)) (* 3967476 x)) -48))
(check-sat)

; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 6337, 17*x - 5894, 17*x - 2051, 17*x - 1019]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 78060923161365 (* -2383871993026 x) (* -75173813 (* x x x)) (* 83521 (* x x x x)) (* 22249941513 (* x x))) (+ -17 (* 57 x))))
(check-sat)

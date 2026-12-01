; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 56235, 17*x - 31675, 17*x - 61249]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -109099390787548 (* -43106951 (* x x)) (* 4913 (* x x x)) (* 121815939380 x)) (+ 77 (* 4725 x))))
(check-sat)

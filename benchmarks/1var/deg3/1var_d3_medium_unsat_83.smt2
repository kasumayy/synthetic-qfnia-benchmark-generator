; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 46634, 17*x - 76973, 17*x - 21695]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -77875479944990 (* -41992278 (* x x)) (* 4913 (* x x x)) (* 106610616699 x)) 0))
(check-sat)

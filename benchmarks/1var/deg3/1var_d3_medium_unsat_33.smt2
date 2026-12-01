; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 29663, 31*x - 81401, 31*x - 129657]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -313069515122991 (* -231332881 (* x x)) (* 29791 (* x x x)) (* 521259510241 x)) 0))
(check-sat)

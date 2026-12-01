; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 83, 17*x - 438, 17*x - 574]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -20867182 (* -316455 (* x x)) (* 4913 (* x x x)) (* 5701960 x)) (+ 14 (* 24 x))))
(check-sat)

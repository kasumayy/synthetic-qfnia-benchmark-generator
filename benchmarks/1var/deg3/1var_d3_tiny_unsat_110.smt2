; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 426, 17*x - 432, 17*x - 302]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -55577615 (* -335240 (* x x)) (* 4913 (* x x x)) (* 7533554 x)) (+ 49 (* 38 x))))
(check-sat)

; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 5088, 17*x - 6822, 17*x - 4800]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -166609612431 (* -4829190 (* x x)) (* 4913 (* x x x)) (* 1561931818 x)) (+ 369 (* 106 x))))
(check-sat)

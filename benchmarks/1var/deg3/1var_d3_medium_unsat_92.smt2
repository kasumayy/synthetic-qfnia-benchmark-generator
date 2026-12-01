; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 66267, 17*x - 61797, 17*x - 29630]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -121337866303024 (* -45573566 (* x x)) (* 4913 (* x x x)) (* 134123848526 x)) (+ 1346 (* 503 x))))
(check-sat)

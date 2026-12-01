; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 105, 17*x - 271, 17*x - 361, 17*x - 562]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5773007320 (* -1743309149 x) (* -6381987 (* x x x)) (* 83521 (* x x x x)) (* 167153265 (* x x))) 10))
(check-sat)

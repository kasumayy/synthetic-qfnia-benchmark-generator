; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 30098, 7*x - 15053, 7*x - 16350]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7407615917497 (* -3013549 (* x x)) (* 343 (* x x x)) (* 8338990492 x)) (+ 4403 (* 2184 x))))
(check-sat)

; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 33974, 7*x - 10453, 7*x - 11814]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4195508438336 (* -2755809 (* x x)) (* 343 (* x x x)) (* 6159939823 x)) (+ 4372 (* 4223 x))))
(check-sat)

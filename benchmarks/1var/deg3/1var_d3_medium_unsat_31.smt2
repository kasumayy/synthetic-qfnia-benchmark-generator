; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 13211, 3*x - 11221, 3*x - 5539]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -821104853769 (* -269739 (* x x)) (* 27 (* x x x)) (* 850708291 x)) (+ 1340 (* -146 x))))
(check-sat)

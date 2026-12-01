; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1448, 7*x - 956, 7*x - 1721]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2382359668 (* -202125 (* x x)) (* 343 (* x x x)) (* 38651105 x)) (+ -20 (* 101 x))))
(check-sat)

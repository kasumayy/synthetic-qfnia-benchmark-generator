; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1812, 5*x - 1642, 5*x - 2168]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6450459072 (* -140550 (* x x)) (* 125 (* x x x)) (* 52318292 x)) (* 412 x)))
(check-sat)

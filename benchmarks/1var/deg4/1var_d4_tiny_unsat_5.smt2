; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 13, 3*x - 140, 3*x - 73, 3*x - 98]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 13020280 (* -4217346 x) (* -8748 (* x x x)) (* 81 (* x x x x)) (* 316233 (* x x))) 0))
(check-sat)

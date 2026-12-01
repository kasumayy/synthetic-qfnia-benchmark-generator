; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 2464, 5*x - 1161, 5*x - 631]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1805104224 (* -106400 (* x x)) (* 125 (* x x x)) (* 25740575 x)) (* 180 x)))
(check-sat)

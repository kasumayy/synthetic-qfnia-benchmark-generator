; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1459, 5*x - 579, 5*x - 2194]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1853405405 (* -105800 (* x x)) (* 125 (* x x x)) (* 26580665 x)) 229))
(check-sat)

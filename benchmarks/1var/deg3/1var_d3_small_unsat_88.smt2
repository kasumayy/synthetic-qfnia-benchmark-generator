; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 14757, 31*x - 11964, 31*x - 9015]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1591623023044 (* -34342296 (* x x)) (* 29791 (* x x x)) (* 12940719453 x)) 176))
(check-sat)

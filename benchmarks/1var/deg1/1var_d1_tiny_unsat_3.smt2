; expected = unsat
; degree = 1
; size = tiny
; factors = [31*x - 991]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -991 (* 58 x)) (* 27 x)))
(check-sat)

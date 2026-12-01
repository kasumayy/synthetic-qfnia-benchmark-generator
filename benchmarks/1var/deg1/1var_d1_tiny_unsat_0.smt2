; expected = unsat
; degree = 1
; size = tiny
; factors = [31*x - 615]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -615 (* 50 x)) (* 19 x)))
(check-sat)

; expected = unsat
; degree = 1
; size = small
; factors = [31*x - 15157]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -15157 (* 352 x)) (* 321 x)))
(check-sat)

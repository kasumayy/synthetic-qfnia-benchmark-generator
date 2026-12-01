; expected = unsat
; degree = 1
; size = small
; factors = [31*x - 8581]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -8468 (* 31 x)) 113))
(check-sat)

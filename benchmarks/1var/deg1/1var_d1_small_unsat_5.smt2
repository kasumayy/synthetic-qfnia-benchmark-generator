; expected = unsat
; degree = 1
; size = small
; factors = [17*x - 5088]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4940 (* 17 x)) 148))
(check-sat)

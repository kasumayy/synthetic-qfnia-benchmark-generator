; expected = unsat
; degree = 1
; size = medium
; factors = [17*x - 61106]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -58662 (* 17 x)) 2444))
(check-sat)

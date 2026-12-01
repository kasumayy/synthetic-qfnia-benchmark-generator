; expected = unsat
; degree = 1
; size = medium
; factors = [7*x - 12594]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -11568 (* -268 x)) (+ 1026 (* -275 x))))
(check-sat)

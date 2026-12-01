; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 49400, 17*x - 17286]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 853928400 (* -1133662 x) (* 289 (* x x))) 0))
(check-sat)

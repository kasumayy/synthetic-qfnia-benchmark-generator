; expected = unsat
; degree = 1
; size = small
; factors = [7*x - 1081]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -995 (* 52 x)) (+ 86 (* 45 x))))
(check-sat)

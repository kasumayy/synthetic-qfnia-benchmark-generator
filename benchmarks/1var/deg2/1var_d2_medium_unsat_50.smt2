; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 7819, 5*x - 20617]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 161208294 (* -141034 x) (* 25 (* x x))) (+ 3971 (* 1146 x))))
(check-sat)

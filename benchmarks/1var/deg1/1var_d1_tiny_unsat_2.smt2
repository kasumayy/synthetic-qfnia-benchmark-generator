; expected = unsat
; degree = 1
; size = tiny
; factors = [7*x - 163]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -157 (* 38 x)) (+ 6 (* 31 x))))
(check-sat)

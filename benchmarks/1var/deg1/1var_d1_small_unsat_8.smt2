; expected = unsat
; degree = 1
; size = small
; factors = [3*x - 556]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -210 (* 129 x)) (+ 346 (* 126 x))))
(check-sat)

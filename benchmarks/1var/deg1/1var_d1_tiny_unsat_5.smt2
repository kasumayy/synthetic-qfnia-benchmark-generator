; expected = unsat
; degree = 1
; size = tiny
; factors = [3*x - 133]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -133 (* 3 x)) 0))
(check-sat)

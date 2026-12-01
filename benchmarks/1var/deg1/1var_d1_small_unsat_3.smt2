; expected = unsat
; degree = 1
; size = small
; factors = [3*x - 895]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -895 (* 3 x)) 0))
(check-sat)

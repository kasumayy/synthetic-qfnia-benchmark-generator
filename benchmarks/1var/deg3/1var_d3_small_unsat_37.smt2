; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 2885, 7*x - 618, 7*x - 1626]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2899044180 (* -251321 (* x x)) (* 343 (* x x x)) (* 52351656 x)) 0))
(check-sat)

; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 3334, 7*x - 1765]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5884861 (* -35496 x) (* 49 (* x x))) (+ 351 (* 197 x))))
(check-sat)

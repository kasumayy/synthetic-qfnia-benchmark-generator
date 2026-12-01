; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1094, 5*x - 1818]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1989329 (* -14599 x) (* 25 (* x x))) (+ 437 (* -39 x))))
(check-sat)

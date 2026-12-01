; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 3971, 3*x - 1898, 3*x - 4496]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -33886160138 (* -93285 (* x x)) (* 27 (* x x x)) (* 101772151 x)) (+ 3030 (* 205 x))))
(check-sat)

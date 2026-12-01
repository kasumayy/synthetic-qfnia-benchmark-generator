; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 83580, 31*x - 76299, 31*x - 86818]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -553644499723067 (* -237075817 (* x x)) (* 29791 (* x x x)) (* 627980809912 x)) (+ 493 (* 1210 x))))
(check-sat)

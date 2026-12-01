; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 25197, 7*x - 9111, 7*x - 20875]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4792270970016 (* -2703967 (* x x)) (* 343 (* x x x)) (* 6620245148 x)) (+ 3609 (* -421 x))))
(check-sat)

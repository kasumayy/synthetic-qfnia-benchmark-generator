; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 15090, 7*x - 27887, 7*x - 22565, 7*x - 25237]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 239642643707183743 (* -312130192792148 x) (* -31137197 (* x x x)) (* 2401 (* x x x x)) (* 149189040161 (* x x))) (+ 2593 (* 767 x))))
(check-sat)

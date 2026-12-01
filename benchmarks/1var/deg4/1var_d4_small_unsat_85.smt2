; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 493, 7*x - 2409, 7*x - 1122, 7*x - 1065]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1419143080410 (* -42455342853 x) (* -1745527 (* x x x)) (* 2401 (* x x x x)) (* 427732809 (* x x))) 0))
(check-sat)

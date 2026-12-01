; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 1201, 31*x - 748, 31*x - 91]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -81749654 (* -1960440 (* x x)) (* 29791 (* x x x)) (* 33346917 x)) 14))
(check-sat)

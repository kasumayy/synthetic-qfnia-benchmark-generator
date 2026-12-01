; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1434, 7*x - 3135, 7*x - 1901]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -8546116590 (* -317030 (* x x)) (* 343 (* x x x)) (* 92268813 x)) 0))
(check-sat)

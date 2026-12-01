; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 1167, 31*x - 1534, 31*x - 573, 31*x - 974]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 999101922156 (* -132582004908 x) (* -126552168 (* x x x)) (* 923521 (* x x x x)) (* 6272184647 (* x x))) 0))
(check-sat)

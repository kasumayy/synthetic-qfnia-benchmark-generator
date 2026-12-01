; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 2648, 17*x - 1206, 17*x - 5685]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -18154979280 (* -2756771 (* x x)) (* 4913 (* x x x)) (* 426759294 x)) (* 168 x)))
(check-sat)

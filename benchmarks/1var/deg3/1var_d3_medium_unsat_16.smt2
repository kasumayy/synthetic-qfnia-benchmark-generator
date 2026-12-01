; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 8907, 5*x - 14869, 5*x - 22764]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3014822796638 (* -1163500 (* x x)) (* 125 (* x x x)) (* 3368377144 x)) (+ 1174 (* 1909 x))))
(check-sat)

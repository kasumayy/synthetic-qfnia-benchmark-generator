; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 24361, 7*x - 18952, 7*x - 34666]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -16004934167784 (* -3820971 (* x x)) (* 343 (* x x x)) (* 13742248591 x)) (+ 1768 (* 1681 x))))
(check-sat)

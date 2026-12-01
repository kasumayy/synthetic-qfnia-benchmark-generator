; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1973, 7*x - 709, 7*x - 3148]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4403601734 (* -285670 (* x x)) (* 343 (* x x x)) (* 68892551 x)) 102))
(check-sat)

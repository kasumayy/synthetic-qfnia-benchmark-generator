; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 2379, 5*x - 443, 5*x - 444]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -467930268 (* -81650 (* x x)) (* 125 (* x x x)) (* 11534710 x)) (* 385 x)))
(check-sat)

; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 1101, 5*x - 1292, 5*x - 671]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -954491804 (* -76600 (* x x)) (* 125 (* x x x)) (* 15140975 x)) 328))
(check-sat)

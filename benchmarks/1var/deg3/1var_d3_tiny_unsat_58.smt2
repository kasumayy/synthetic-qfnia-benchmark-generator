; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 110, 3*x - 134, 3*x - 149]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2196220 (* -3537 (* x x)) (* 27 (* x x x)) (* 153288 x)) 40))
(check-sat)

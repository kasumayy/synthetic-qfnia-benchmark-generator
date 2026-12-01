; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 17557, 5*x - 14261, 5*x - 23889]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5981336824290 (* -1392675 (* x x)) (* 125 (* x x x)) (* 5052402895 x)) 1863))
(check-sat)

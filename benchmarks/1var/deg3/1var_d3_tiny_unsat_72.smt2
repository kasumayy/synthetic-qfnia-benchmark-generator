; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 309, 7*x - 178, 7*x - 79]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4345158 (* -27734 (* x x)) (* 343 (* x x x)) (* 654325 x)) 0))
(check-sat)

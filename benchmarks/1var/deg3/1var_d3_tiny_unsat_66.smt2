; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 184, 7*x - 232, 7*x - 316]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -13489381 (* -35868 (* x x)) (* 343 (* x x x)) (* 1219013 x)) (+ 27 (* 5 x))))
(check-sat)

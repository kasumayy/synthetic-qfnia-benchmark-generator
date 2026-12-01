; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 155, 7*x - 257, 7*x - 81]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3226635 (* -24157 (* x x)) (* 343 (* x x x)) (* 512449 x)) 0))
(check-sat)

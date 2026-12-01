; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 148, 7*x - 83, 7*x - 170]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2088230 (* -19649 (* x x)) (* 343 (* x x x)) (* 360878 x)) 50))
(check-sat)

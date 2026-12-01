; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 80, 7*x - 310, 7*x - 261]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6472800 (* -31899 (* x x)) (* 343 (* x x x)) (* 886128 x)) (* -2 x)))
(check-sat)

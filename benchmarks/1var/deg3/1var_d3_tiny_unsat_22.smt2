; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 27, 7*x - 222, 7*x - 118]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -707292 (* -17983 (* x x)) (* 343 (* x x x)) (* 247632 x)) 0))
(check-sat)

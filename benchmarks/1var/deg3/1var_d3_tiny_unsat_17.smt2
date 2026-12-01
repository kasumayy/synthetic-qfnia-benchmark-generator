; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 145, 7*x - 33, 7*x - 94]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -449751 (* -13328 (* x x)) (* 343 (* x x x)) (* 150634 x)) (+ 39 (* 15 x))))
(check-sat)

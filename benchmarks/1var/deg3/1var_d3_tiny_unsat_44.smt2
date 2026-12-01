; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 233, 5*x - 161, 5*x - 87]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3263626 (* -12025 (* x x)) (* 125 (* x x x)) (* 358983 x)) (+ 5 (* 28 x))))
(check-sat)

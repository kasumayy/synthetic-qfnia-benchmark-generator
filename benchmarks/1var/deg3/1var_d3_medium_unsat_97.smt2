; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 34841, 7*x - 18574, 7*x - 20196]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -13069573479864 (* -3606939 (* x x)) (* 343 (* x x x)) (* 12081342518 x)) 0))
(check-sat)

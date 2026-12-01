; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 272, 3*x - 656, 3*x - 782]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -139533763 (* -15390 (* x x)) (* 27 (* x x x)) (* 2712459 x)) (+ 61 (* 75 x))))
(check-sat)

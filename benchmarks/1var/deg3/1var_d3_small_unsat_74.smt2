; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 824, 3*x - 1073, 3*x - 1205]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1065402987 (* -27918 (* x x)) (* 27 (* x x x)) (* 9510284 x)) (+ 173 (* 173 x))))
(check-sat)

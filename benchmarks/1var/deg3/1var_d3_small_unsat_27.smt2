; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 7594, 17*x - 6599, 17*x - 7164]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -359008142184 (* -6172173 (* x x)) (* 4913 (* x x x)) (* 2580454750 x)) (* -36 x)))
(check-sat)

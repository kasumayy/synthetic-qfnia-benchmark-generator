; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 7649, 17*x - 4200, 17*x - 8164]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -262275031200 (* -5783757 (* x x)) (* 4913 (* x x x)) (* 2190637612 x)) 0))
(check-sat)

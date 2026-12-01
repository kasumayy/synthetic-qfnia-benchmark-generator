; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 424, 17*x - 568, 17*x - 653]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -157263296 (* -475405 (* x x)) (* 4913 (* x x x)) (* 15106336 x)) 0))
(check-sat)

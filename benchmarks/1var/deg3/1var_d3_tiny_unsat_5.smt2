; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 616, 17*x - 143, 17*x - 411]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -36204168 (* -338130 (* x x)) (* 4913 (* x x x)) (* 6800629 x)) 0))
(check-sat)

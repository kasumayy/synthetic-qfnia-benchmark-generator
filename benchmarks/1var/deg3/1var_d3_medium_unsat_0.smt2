; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 26068, 17*x - 59246, 17*x - 43492]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -67170120270176 (* -37224934 (* x x)) (* 4913 (* x x x)) (* 89333323977 x)) (* 3305 x)))
(check-sat)

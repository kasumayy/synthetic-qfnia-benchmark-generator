; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 4074, 17*x - 6863]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 27959873 (* -185929 x) (* 289 (* x x))) 11))
(check-sat)

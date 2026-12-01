; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 181, 17*x - 239, 17*x - 485]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -20980615 (* -261545 (* x x)) (* 4913 (* x x x)) (* 4198329 x)) (* 26 x)))
(check-sat)

; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 810, 17*x - 385, 17*x - 415]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -129417712 (* -465290 (* x x)) (* 4913 (* x x x)) (* 13732175 x)) 38))
(check-sat)

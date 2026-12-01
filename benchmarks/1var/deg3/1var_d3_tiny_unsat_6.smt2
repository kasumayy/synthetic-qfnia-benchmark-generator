; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 91, 3*x - 92, 3*x - 116]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -971108 (* -2691 (* x x)) (* 27 (* x x x)) (* 88843 x)) (+ 44 (* 43 x))))
(check-sat)

; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 103, 3*x - 133, 3*x - 47]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -643853 (* -2547 (* x x)) (* 27 (* x x x)) (* 74373 x)) 0))
(check-sat)

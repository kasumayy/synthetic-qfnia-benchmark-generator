; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 154, 3*x - 605, 3*x - 524]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -48821080 (* -11547 (* x x)) (* 27 (* x x x)) (* 1472658 x)) 0))
(check-sat)

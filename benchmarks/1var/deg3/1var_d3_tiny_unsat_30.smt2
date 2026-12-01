; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 203, 5*x - 227, 5*x - 227]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -10460380 (* -16425 (* x x)) (* 125 (* x x x)) (* 718455 x)) 7))
(check-sat)

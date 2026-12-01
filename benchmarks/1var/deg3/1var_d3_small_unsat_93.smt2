; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 688, 3*x - 1082, 3*x - 1084]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -806946944 (* -25686 (* x x)) (* 27 (* x x x)) (* 7989288 x)) 0))
(check-sat)

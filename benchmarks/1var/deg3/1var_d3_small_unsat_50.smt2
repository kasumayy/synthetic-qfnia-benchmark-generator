; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 1436, 3*x - 518, 3*x - 1219]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -906750712 (* -28557 (* x x)) (* 27 (* x x x)) (* 9377497 x)) (* 175 x)))
(check-sat)

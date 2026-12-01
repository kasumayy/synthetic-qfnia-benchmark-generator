; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 2794, 31*x - 7259, 31*x - 2116, 31*x - 6164]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 264533995537638 (* -9270660023712 x) (* -546158403 (* x x x)) (* 923521 (* x x x x)) (* 112017533110 (* x x))) 134))
(check-sat)

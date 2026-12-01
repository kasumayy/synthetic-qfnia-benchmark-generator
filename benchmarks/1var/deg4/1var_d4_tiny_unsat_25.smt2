; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 922, 31*x - 780, 31*x - 1251, 31*x - 129]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 116057321640 (* -39280343580 x) (* -91815862 (* x x x)) (* 923521 (* x x x x)) (* 3103356339 (* x x))) (* 18 x)))
(check-sat)

; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 1411, 3*x - 365]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 515015 (* -4955 x) (* 9 (* x x))) (* 373 x)))
(check-sat)

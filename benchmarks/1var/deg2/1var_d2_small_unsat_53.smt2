; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 800, 3*x - 1333]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1066400 (* -5989 x) (* 9 (* x x))) (* 410 x)))
(check-sat)

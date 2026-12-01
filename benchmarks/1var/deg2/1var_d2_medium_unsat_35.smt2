; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 2650, 3*x - 2854]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7563100 (* -15230 x) (* 9 (* x x))) (* 1282 x)))
(check-sat)

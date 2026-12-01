; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 611, 3*x - 974]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 595381 (* -4755 x) (* 9 (* x x))) 267))
(check-sat)

; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 4499, 5*x - 7138, 5*x - 18958, 5*x - 19622]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 11946159998709112 (* -27839227653678 x) (* -6277125 (* x x x)) (* 625 (* x x x x)) (* 21326579950 (* x x))) (* 1182 x)))
(check-sat)

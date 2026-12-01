; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 193, 31*x - 1243, 31*x - 1384, 31*x - 1354]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 449555372475 (* -103782282298 x) (* -124347634 (* x x x)) (* 923521 (* x x x x)) (* 5809824483 (* x x))) 11))
(check-sat)

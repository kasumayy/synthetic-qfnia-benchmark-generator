; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 74, 5*x - 51, 5*x - 171, 5*x - 126]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 81314609 (* -19070640 x) (* -52750 (* x x x)) (* 625 (* x x x x)) (* 1561125 (* x x))) 5))
(check-sat)

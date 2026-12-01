; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 212, 5*x - 26, 5*x - 104, 5*x - 123]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 70509504 (* -21478600 x) (* -58125 (* x x x)) (* 625 (* x x x x)) (* 1808250 (* x x))) 0))
(check-sat)

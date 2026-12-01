; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 19, 3*x - 20, 3*x - 73, 3*x - 32]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 887680 (* -393012 x) (* -3888 (* x x x)) (* 81 (* x x x x)) (* 61299 (* x x))) 0))
(check-sat)

; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 37, 3*x - 127, 3*x - 91, 3*x - 64]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 27366988 (* -5050443 x) (* -8613 (* x x x)) (* 81 (* x x x x)) (* 323487 (* x x))) 12))
(check-sat)

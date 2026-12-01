; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 709, 17*x - 733, 17*x - 86, 17*x - 604]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 26995140993 (* -7369400981 x) (* -10474516 (* x x x)) (* 83521 (* x x x x)) (* 452753469 (* x x))) (+ 25 (* 45 x))))
(check-sat)

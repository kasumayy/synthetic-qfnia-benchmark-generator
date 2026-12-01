; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 236, 5*x - 38]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8994 (* -1349 x) (* 25 (* x x))) (+ 26 (* 21 x))))
(check-sat)

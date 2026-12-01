; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 94, 5*x - 12]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1170 (* -503 x) (* 25 (* x x))) (+ 42 (* 27 x))))
(check-sat)

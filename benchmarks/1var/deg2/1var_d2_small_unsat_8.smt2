; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 4069, 17*x - 1693]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6888916 (* -97911 x) (* 289 (* x x))) (+ 99 (* 43 x))))
(check-sat)

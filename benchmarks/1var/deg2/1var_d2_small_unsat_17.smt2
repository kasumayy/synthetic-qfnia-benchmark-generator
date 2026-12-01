; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 2197, 17*x - 8345]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 18334263 (* -179175 x) (* 289 (* x x))) (+ 298 (* 39 x))))
(check-sat)

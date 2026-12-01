; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 1590, 17*x - 7842]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 12469098 (* -160262 x) (* 289 (* x x))) (+ 318 (* 82 x))))
(check-sat)

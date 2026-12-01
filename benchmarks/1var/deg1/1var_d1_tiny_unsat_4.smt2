; expected = unsat
; degree = 1
; size = tiny
; factors = [3*x - 7]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1 (* 10 x)) (+ 8 (* 7 x))))
(check-sat)

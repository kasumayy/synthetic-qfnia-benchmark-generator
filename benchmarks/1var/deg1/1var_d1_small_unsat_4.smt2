; expected = unsat
; degree = 1
; size = small
; factors = [3*x - 659]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -290 (* 440 x)) (+ 369 (* 437 x))))
(check-sat)

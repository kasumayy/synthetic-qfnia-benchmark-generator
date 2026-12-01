; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 3105, 17*x - 876]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2720063 (* -67295 x) (* 289 (* x x))) (+ 83 (* 382 x))))
(check-sat)

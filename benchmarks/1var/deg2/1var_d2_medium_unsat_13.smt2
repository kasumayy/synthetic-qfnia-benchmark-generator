; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 33601, 17*x - 76369]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2566074769 (* -1869490 x) (* 289 (* x x))) 0))
(check-sat)

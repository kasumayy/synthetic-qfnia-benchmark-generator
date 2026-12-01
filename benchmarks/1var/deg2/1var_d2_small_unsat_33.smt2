; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 1088, 3*x - 467]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 508472 (* -4210 x) (* 9 (* x x))) (+ 376 (* 455 x))))
(check-sat)

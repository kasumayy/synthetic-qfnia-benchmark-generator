; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 3079, 7*x - 2666]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8208614 (* -40215 x) (* 49 (* x x))) 0))
(check-sat)

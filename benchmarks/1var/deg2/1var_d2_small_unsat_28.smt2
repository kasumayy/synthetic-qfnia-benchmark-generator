; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 649, 3*x - 1256]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 815524 (* -5715 x) (* 9 (* x x))) 380))
(check-sat)

; expected = unsat
; degree = 1
; size = small
; factors = [3*x - 679]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -679 (* 412 x) (* 421 y)) (+ (* 406 y) (* 409 x))))
(check-sat)

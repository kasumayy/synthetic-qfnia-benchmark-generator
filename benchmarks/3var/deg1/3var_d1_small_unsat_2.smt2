; expected = unsat
; degree = 1
; size = small
; factors = [7*x - 517]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -517 (* 21 z) (* 50 x) (* 333 y)) (+ (* 29 x) (* 305 y))))
(check-sat)

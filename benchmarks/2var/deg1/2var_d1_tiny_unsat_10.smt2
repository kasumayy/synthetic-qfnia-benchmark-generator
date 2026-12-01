; expected = unsat
; degree = 1
; size = tiny
; factors = [3*x - 145]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -113 (* 24 x) (* 27 y)) (+ 32 (* 9 x))))
(check-sat)

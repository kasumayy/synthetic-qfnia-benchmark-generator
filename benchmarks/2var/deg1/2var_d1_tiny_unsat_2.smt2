; expected = unsat
; degree = 1
; size = tiny
; factors = [5*x - 217]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -217 (* 29 y) (* 62 x)) (+ (* 4 y) (* 7 x))))
(check-sat)

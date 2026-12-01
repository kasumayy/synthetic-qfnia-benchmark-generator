; expected = unsat
; degree = 1
; size = medium
; factors = [3*x - 10498]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -10498 (* 3034 x) (* 3231 y)) (+ (* 2992 x) (* 3210 y))))
(check-sat)

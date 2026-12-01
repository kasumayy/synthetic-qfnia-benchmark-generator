; expected = unsat
; degree = 1
; size = tiny
; factors = [3*x - 89]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -89 (* 3 x) (* 21 z) (* 45 y)) (+ (* 12 z) (* 27 y))))
(check-sat)

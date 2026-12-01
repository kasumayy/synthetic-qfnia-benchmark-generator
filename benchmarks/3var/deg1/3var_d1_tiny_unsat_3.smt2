; expected = unsat
; degree = 1
; size = tiny
; factors = [3*x - 8]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8 (* 6 z) (* 32 x) (* 34 y)) (+ (* 2 x) (* 10 y))))
(check-sat)

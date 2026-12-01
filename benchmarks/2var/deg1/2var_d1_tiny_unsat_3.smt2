; expected = unsat
; degree = 1
; size = tiny
; factors = [7*x - 200]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -200 (* 28 x) (* 37 y)) (+ (* 9 y) (* 14 x))))
(check-sat)

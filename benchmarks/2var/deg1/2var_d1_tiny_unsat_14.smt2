; expected = unsat
; degree = 1
; size = tiny
; factors = [3*x - 76]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -52 (* 6 y) (* 58 x)) (+ 24 (* 25 x))))
(check-sat)

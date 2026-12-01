; expected = unsat
; degree = 1
; size = tiny
; factors = [31*x - 1525]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1525 (* 273 y) (* 407 x)) (+ (* 25 y) (* 35 x))))
(check-sat)

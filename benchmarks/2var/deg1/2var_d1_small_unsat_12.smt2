; expected = unsat
; degree = 1
; size = small
; factors = [17*x - 2461]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2461 (* 143 x) (* 538 y)) (+ (* -44 x) (* 368 y))))
(check-sat)

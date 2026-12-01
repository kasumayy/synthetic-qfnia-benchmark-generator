; expected = unsat
; degree = 1
; size = small
; factors = [3*x - 551]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -551 (* 24 z) (* 111 x) (* 260 y)) (+ (* 105 x) (* 257 y))))
(check-sat)

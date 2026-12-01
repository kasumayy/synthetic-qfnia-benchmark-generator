; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 116, 7*x - 107]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 12412 (* -15571 x) (* -4677 y) (* -3106 z) (* 196 (* z z)) (* 441 (* y y)) (* 4900 (* x x)) (* 588 y z) (* 1960 x z) (* 2940 x y)) (+ (* 6 y) (* 16 z) (* 39 x))))
(check-sat)

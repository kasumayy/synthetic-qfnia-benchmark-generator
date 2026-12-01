; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 14764, 31*z - 5400, 31*y - 9375]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -747427499660 (* 1569375000 x) (* 2471493600 y) (* 4290787500 z) (* -14188204 y z) (* -9009375 x z) (* -5189400 x y) (* 29791 x y z)) 340))
(check-sat)

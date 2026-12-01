; expected = unsat
; degree = 3
; size = medium
; factors = [7*y - 28671, 7*y - 6627, 7*x - 4583]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -870782452011 (* -224567 (* y y)) (* 1132395138 y) (* 1330019019 x) (* -1729602 x y) (* 343 x (* y y))) 0))
(check-sat)

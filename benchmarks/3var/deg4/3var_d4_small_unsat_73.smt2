; expected = unsat
; degree = 4
; size = small
; factors = [5*y - 1009, 5*x - 374, 5*z - 1253, 5*z - 516]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 243985232568 (* -3337801892 z) (* -3261834660 x) (* -1209044760 y) (* 9434150 (* z z)) (* -126125 x (* z z)) (* -46750 y (* z z)) (* 16163700 x y) (* 16540150 y z) (* 44623025 x z) (* -221125 x y z) (* 625 x y (* z z))) (* 378 z)))
(check-sat)

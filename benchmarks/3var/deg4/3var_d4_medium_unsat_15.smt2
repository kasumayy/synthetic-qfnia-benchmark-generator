; expected = unsat
; degree = 4
; size = medium
; factors = [7*z - 26357, 7*z - 18035, 7*y - 6264, 7*x - 17194]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 51196561632259920 (* -57211994161210 y) (* -33468128152704 z) (* -20843080808760 x) (* 5277457584 (* z z)) (* -5897542 y (* z z)) (* -2148552 x (* z z)) (* 13625502785 x z) (* 23292076255 x y) (* 37400526352 y z) (* -15226456 x y z) (* 2401 x y (* z z))) (* -127 x z)))
(check-sat)

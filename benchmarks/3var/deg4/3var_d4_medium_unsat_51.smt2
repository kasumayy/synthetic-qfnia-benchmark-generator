; expected = unsat
; degree = 4
; size = medium
; factors = [5*z - 7626, 5*y - 24863, 5*x - 7539, 5*y - 5523]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 7894763370504486 (* -8734822454272 y) (* -5235948647370 x) (* -5176215165555 z) (* 1437310350 (* y y)) (* -953250 x (* y y)) (* -942375 z (* y y)) (* 3432958725 x z) (* 5727001350 y z) (* 5793090900 x y) (* -3798250 x y z) (* 625 x z (* y y))) (* 4748 y)))
(check-sat)

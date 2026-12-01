; expected = unsat
; degree = 4
; size = tiny
; factors = [7*y - 87, 7*y - 204, 7*z - 289, 7*x - 265]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1359230610 (* -156003620 y) (* -35904157 x) (* -32922540 z) (* 3752665 (* y y)) (* -99127 x (* y y)) (* -90895 z (* y y)) (* 869652 x z) (* 3778635 y z) (* 4120851 x y) (* -99813 x y z) (* 2401 x z (* y y))) (+ 30 (* 25 y) (* 47 x))))
(check-sat)

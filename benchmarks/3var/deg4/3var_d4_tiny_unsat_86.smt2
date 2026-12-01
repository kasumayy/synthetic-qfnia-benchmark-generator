; expected = unsat
; degree = 4
; size = tiny
; factors = [17*y - 162, 17*y - 489, 17*z - 658, 17*x - 392]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 20433174048 (* -2854577711 y) (* -886132548 x) (* -527908752 z) (* 74543504 (* y y)) (* -3232754 x (* y y)) (* -1925896 z (* y y)) (* 22894002 x z) (* 73750488 y z) (* 123795462 x y) (* -3198363 x y z) (* 83521 x z (* y y))) y))
(check-sat)

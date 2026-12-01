; expected = unsat
; degree = 4
; size = tiny
; factors = [31*y - 1035, 31*z - 435, 31*y - 410, 31*x - 686]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 126630283500 (* -13367275950 y) (* -9024227100 z) (* -5722359750 x) (* 286772010 (* y y)) (* -20436626 z (* y y)) (* -12959085 x (* y y)) (* 407800388 x z) (* 604060575 x y) (* 952610470 y z) (* -43047995 x y z) (* 923521 x z (* y y))) (* 38 x z)))
(check-sat)

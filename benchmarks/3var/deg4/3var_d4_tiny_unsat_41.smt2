; expected = unsat
; degree = 4
; size = tiny
; factors = [5*z - 169, 5*x - 82, 5*z - 36, 5*y - 249]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 124223112 (* -20928450 z) (* -7574580 x) (* -2494440 y) (* 510450 (* z z)) (* -31125 x (* z z)) (* -10250 y (* z z)) (* 152100 x y) (* 420280 y z) (* 1276125 x z) (* -25625 x y z) (* 625 x y (* z z))) (* 30 y z)))
(check-sat)

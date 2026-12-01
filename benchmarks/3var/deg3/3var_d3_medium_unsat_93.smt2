; expected = unsat
; degree = 3
; size = medium
; factors = [31*y - 37366, 31*z - 111140, 31*x - 23306]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -96786490833700 (* 26996411876 z) (* 80297094040 y) (* 128738574440 x) (* -106805520 x y) (* -35908726 x z) (* -22397066 y z) (* 29791 x y z)) (+ 1740 (* 20 x y))))
(check-sat)

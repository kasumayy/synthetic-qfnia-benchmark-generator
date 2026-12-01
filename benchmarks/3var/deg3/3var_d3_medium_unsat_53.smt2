; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 72807, 17*z - 49590, 17*y - 37265]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -134545250079450 (* 31415512652 x) (* 46123598677 z) (* 61378488996 y) (* -21041223 y z) (* -14331510 x y) (* -10769585 x z) (* 4913 x y z)) (+ (* -298 x) (* 142 z) (* 3786 y))))
(check-sat)

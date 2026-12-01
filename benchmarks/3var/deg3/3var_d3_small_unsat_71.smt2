; expected = unsat
; degree = 3
; size = small
; factors = [17*z - 6983, 17*y - 6330, 17*x - 1969]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -87034505460 (* 211884221 z) (* 233742410 y) (* 751440584 x) (* -2018087 x y) (* -1829370 x z) (* -569041 y z) (* 4913 x y z)) (+ 450 (* -46 x) (* 131 z) (* 451 y))))
(check-sat)

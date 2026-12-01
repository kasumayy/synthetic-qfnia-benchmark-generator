; expected = unsat
; degree = 3
; size = tiny
; factors = [17*z - 590, 17*y - 441, 17*x - 685]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -178230150 (* 4423230 x) (* 5135446 z) (* 6870550 y) (* -197965 y z) (* -170510 x y) (* -127449 x z) (* 4913 x y z)) z))
(check-sat)

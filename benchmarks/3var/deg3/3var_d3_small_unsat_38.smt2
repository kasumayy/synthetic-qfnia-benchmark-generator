; expected = unsat
; degree = 3
; size = small
; factors = [31*y - 1655, 31*x - 6757, 31*z - 7084]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -79219203140 (* 346667885 z) (* 363444620 x) (* 1483864652 y) (* -6807724 x y) (* -6493477 y z) (* -1590455 x z) (* 29791 x y z)) (* 424 y)))
(check-sat)

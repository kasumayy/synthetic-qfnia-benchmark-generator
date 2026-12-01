; expected = unsat
; degree = 4
; size = medium
; factors = [17*y - 56240, 17*y - 57625, 17*x - 80448, 17*z - 46598]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 12148950963160320847 (* -7256408118952320 y) (* -4432210961280000 z) (* -2567275337780000 x) (* 1083378896256 (* y y)) (* -395241024 z (* y y)) (* -228935974 x (* y y)) (* 936599870000 x z) (* 1533399687030 x y) (* 2647301129280 y z) (* -559418745 x y z) (* 83521 x z (* y y))) 847))
(check-sat)

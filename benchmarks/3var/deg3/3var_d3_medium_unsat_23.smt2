; expected = unsat
; degree = 3
; size = medium
; factors = [31*y - 57542, 31*z - 91880, 31*x - 22891]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -121023777553360 (* 40833011582 z) (* 65199977480 y) (* 163895727760 x) (* -88296680 x y) (* -55297785 x z) (* -21998251 y z) (* 29791 x y z)) (* 77 x z)))
(check-sat)

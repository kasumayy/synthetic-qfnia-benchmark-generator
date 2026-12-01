; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 17825, 17*y - 83195, 17*z - 82714]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -122660798674750 (* 25064409850 y) (* 25210164607 z) (* 116983650910 x) (* -24043355 x z) (* -23904346 x y) (* -5151425 y z) (* 4913 x y z)) (* -268 z)))
(check-sat)

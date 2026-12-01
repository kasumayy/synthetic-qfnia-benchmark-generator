; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 1793, 7*y - 1216, 7*y - 2223, 7*z - 1422]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 6892121478528 (* -61377628158 y) (* -33927461568 z) (* -26907334272 x) (* 124932654 (* y y)) (* -614999 z (* y y)) (* -487746 x (* y y)) (* 132455477 x z) (* 239622642 x y) (* 302140223 y z) (* -1179577 x y z) (* 2401 x z (* y y))) (* 245 x z)))
(check-sat)

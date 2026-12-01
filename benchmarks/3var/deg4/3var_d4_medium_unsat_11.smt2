; expected = unsat
; degree = 4
; size = medium
; factors = [7*y - 5412, 7*x - 16389, 7*y - 4272, 7*z - 16699]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 6327497057834304 (* -18552213806868 y) (* -2702573641152 x) (* -2652403102272 z) (* 13410315639 (* y y)) (* -5727757 x (* y y)) (* -5621427 z (* y y)) (* 1132883136 x z) (* 7776843874 y z) (* 7923942684 x y) (* -3321612 x y z) (* 2401 x z (* y y))) (* 1150 y z)))
(check-sat)

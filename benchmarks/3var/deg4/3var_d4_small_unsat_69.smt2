; expected = unsat
; degree = 4
; size = small
; factors = [7*z - 1900, 7*x - 828, 7*x - 467, 7*y - 3257]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 2392867090757 (* -56096939500 x) (* -8815826124 z) (* -5142790800 y) (* 303226700 (* x x)) (* -1117151 z (* x x)) (* -651700 y (* x x)) (* 18947124 y z) (* 120564500 x y) (* 206672935 x z) (* -444185 x y z) (* 2401 y z (* x x))) -43))
(check-sat)

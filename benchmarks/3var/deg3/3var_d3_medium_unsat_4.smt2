; expected = unsat
; degree = 3
; size = medium
; factors = [31*y - 127409, 31*z - 76921, 31*x - 114163]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1118846226259307 (* 272227495813 y) (* 303813258359 x) (* 450907203677 z) (* -122440049 x z) (* -109705691 y z) (* -73921081 x y) (* 29791 x y z)) (* 4952 y z)))
(check-sat)

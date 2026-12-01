; expected = unsat
; degree = 3
; size = medium
; factors = [7*y - 20562, 7*x - 7498, 7*z - 8453]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1303231773828 (* 443664158 y) (* 1079217132 z) (* 1216674102 x) (* -1007538 x z) (* -414197 x y) (* -367402 y z) (* 343 x y z)) 0))
(check-sat)

; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 29065, 7*y - 8503, 7*z - 8866]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2191140535870 (* 527713238 x) (* 1729977865 z) (* 1803831730 y) (* -1424185 y z) (* -434434 x y) (* -416647 x z) (* 343 x y z)) (+ (* -300 y) (* 52 x))))
(check-sat)

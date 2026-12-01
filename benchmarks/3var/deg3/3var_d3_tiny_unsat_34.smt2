; expected = unsat
; degree = 3
; size = tiny
; factors = [31*z - 747, 31*x - 914, 31*y - 550]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -375516900 (* 12736350 x) (* 15583700 z) (* 21165498 y) (* -878354 y z) (* -717867 x y) (* -528550 x z) (* 29791 x y z)) 0))
(check-sat)

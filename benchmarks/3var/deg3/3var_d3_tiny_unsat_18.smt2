; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 155, 7*z - 31, 7*y - 170]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -816850 (* 33635 y) (* 36890 x) (* 184450 z) (* -8330 x z) (* -7595 y z) (* -1519 x y) (* 343 x y z)) 0))
(check-sat)

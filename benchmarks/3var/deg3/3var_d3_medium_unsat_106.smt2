; expected = unsat
; degree = 3
; size = medium
; factors = [5*y - 4796, 5*x - 3051, 5*z - 6264]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -91658576402 (* 73162980 z) (* 95557320 y) (* 150213308 x) (* -156600 x y) (* -119900 x z) (* -76275 y z) (* 125 x y z)) (+ 4942 (* 2588 x))))
(check-sat)

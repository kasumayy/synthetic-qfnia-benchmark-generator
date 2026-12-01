; expected = unsat
; degree = 3
; size = small
; factors = [3*z - 809, 3*y - 833, 3*x - 838]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -564725686 (* 2022073 x) (* 2034025 y) (* 2094162 z) (* -7542 y z) (* -7497 x z) (* -7281 x y) (* 27 x y z)) (+ (* 199 y) (* 382 x))))
(check-sat)

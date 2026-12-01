; expected = unsat
; degree = 3
; size = medium
; factors = [17*y - 65150, 17*z - 35254, 17*x - 17475]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -40136546797500 (* 10473082050 y) (* 19354436250 z) (* 39045567700 x) (* -18828350 x z) (* -10188406 x y) (* -5050275 y z) (* 4913 x y z)) 0))
(check-sat)

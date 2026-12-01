; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 10181, 3*y - 5674, 3*z - 11161]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -644737419210 (* 173300982 z) (* 189982542 x) (* 340890423 y) (* -100449 x y) (* -91629 y z) (* -51066 x z) (* 27 x y z)) 824))
(check-sat)

; expected = unsat
; degree = 3
; size = medium
; factors = [5*z - 11809, 5*x - 24737, 5*y - 13412]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3917903152996 (* 791911540 x) (* 1460600137 y) (* 1658863220 z) (* -618425 y z) (* -335300 x z) (* -295225 x y) (* 125 x y z)) (* 3972 y)))
(check-sat)

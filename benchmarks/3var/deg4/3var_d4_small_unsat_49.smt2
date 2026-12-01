; expected = unsat
; degree = 4
; size = small
; factors = [3*z - 566, 3*y - 1132, 3*z - 826, 3*x - 1117]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 591147801087 (* -5280318144 z) (* -1587684281 x) (* -1566645738 y) (* 11379996 (* z z)) (* -30564 x (* z z)) (* -30159 y (* z z)) (* 4207644 x y) (* 13993776 y z) (* 14181696 x z) (* -37584 x y z) (* 81 x y (* z z))) (+ -17 (* 55 x) (* 378 y))))
(check-sat)

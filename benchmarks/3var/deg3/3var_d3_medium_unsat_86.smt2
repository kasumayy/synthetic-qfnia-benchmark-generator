; expected = unsat
; degree = 3
; size = medium
; factors = [3*z - 6733, 3*y - 1973, 3*x - 9413]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -125044259317 (* 39852627 x) (* 55719878 z) (* 190133187 y) (* -84717 y z) (* -60597 x y) (* -17757 x z) (* 27 x y z)) (* 4331 z)))
(check-sat)

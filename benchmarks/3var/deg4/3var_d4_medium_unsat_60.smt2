; expected = unsat
; degree = 4
; size = medium
; factors = [3*z - 2393, 3*y - 12911, 3*y - 13109, 3*x - 4651]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1883729255573226 (* -2361549421947 z) (* -1215047892997 x) (* -868795544580 y) (* 100168587 (* y y)) (* -125577 z (* y y)) (* -64611 x (* y y)) (* 560392740 x y) (* 1089171180 y z) (* 1523252691 x z) (* -702540 x y z) (* 81 x z (* y y))) (+ 169 (* 3524 x))))
(check-sat)

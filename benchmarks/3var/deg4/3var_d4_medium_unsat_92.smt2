; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 12388, 3*y - 4217, 3*y - 2099, 3*z - 13117]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1438307532306268 (* -3078924864427 y) (* -348314707533 x) (* -328956514212 z) (* 1462440564 (* y y)) (* -354159 x (* y y)) (* -334476 z (* y y)) (* 79663347 x z) (* 704183472 y z) (* 745622748 x y) (* -170532 x y z) (* 81 x z (* y y))) (* 2981 y)))
(check-sat)

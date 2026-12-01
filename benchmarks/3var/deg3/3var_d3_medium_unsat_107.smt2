; expected = unsat
; degree = 3
; size = medium
; factors = [3*y - 14429, 3*x - 9677, 3*z - 2101]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -293361438733 (* 60998947 y) (* 90945987 x) (* 418889511 z) (* -129861 x z) (* -87093 y z) (* -18909 x y) (* 27 x y z)) (+ (* 1212 z) (* 4816 y))))
(check-sat)

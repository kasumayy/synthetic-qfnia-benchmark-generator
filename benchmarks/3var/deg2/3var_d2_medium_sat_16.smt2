; expected = sat
; degree = 2
; size = medium
; solution = (742, -168, 1683)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6534072438 (* -379 y) (* 6 (* x x)) (* 424 (* z z)) (* 3212 z) (* 3828 (* y y)) (* 4923 x) (* -454 y z) (* 1821 x y) (* 4276 x z)) (* -229 x y)))
(check-sat)

; expected = sat
; degree = 2
; size = medium
; solution = (2081, 1174, 2595)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -52945405576 (* -185 (* x x)) (* 661 z) (* 2410 (* z z)) (* 2596 x) (* 3069 (* y y)) (* 3786 y) (* 2783 y z) (* 3127 x z) (* 3238 x y)) (* -205 x)))
(check-sat)

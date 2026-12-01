; expected = sat
; degree = 2
; size = small
; solution = (192, 123, 228)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -53595852 (* 136 x) (* 187 y) (* 210 z) (* 265 (* x x)) (* 483 (* y y)) (* 497 (* z z)) (* 36 y z) (* 110 x z) (* 203 x y)) (* 169 x)))
(check-sat)

; expected = sat
; degree = 2
; size = small
; solution = (-42, 163, 331)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -26870121 (* 46 (* z z)) (* 91 x) (* 203 (* x x)) (* 263 z) (* 332 y) (* 405 (* y y)) (* 80 x z) (* 129 x y) (* 217 y z)) (* 62 x z)))
(check-sat)

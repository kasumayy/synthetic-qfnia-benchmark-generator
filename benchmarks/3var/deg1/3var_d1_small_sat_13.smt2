; expected = sat
; degree = 1
; size = small
; solution = (380, 179, 86)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -251307 (* 281 y) (* 318 z) (* 457 x) (* 67 y z)) (* 67 y z)))
(check-sat)

; expected = sat
; degree = 1
; size = small
; solution = (172, 133, 273)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -47539 (* 76 y) (* 139 z) (* 227 x)) (* 230 x)))
(check-sat)

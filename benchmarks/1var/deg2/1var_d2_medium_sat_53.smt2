; expected = sat
; degree = 2
; size = medium
; solution = [-687, 4873]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3347751 (* x x) (* -4186 x)) 0))
(check-sat)

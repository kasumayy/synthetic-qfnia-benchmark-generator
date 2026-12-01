; expected = sat
; degree = 3
; size = small
; solution = [-210, -122, 123]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3150988 (* x x x) (* -15216 x) (* 209 (* x x))) 272))
(check-sat)

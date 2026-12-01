; expected = sat
; degree = 4
; size = medium
; solution = [-3837, 1272, -1864, 4962]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 45142081287799 (* x x x x) (* -8603818164 x) (* -22076202 (* x x)) (* -533 (* x x x))) (+ 247 (* 684 x))))
(check-sat)

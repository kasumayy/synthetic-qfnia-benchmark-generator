; expected = sat
; degree = 3
; size = medium
; solution = [-2994, 2116, -4839]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -30656536056 (* x x x) (* -2086662 x) (* 5717 (* x x))) 0))
(check-sat)

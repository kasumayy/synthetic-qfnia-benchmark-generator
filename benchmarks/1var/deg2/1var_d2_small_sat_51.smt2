; expected = sat
; degree = 2
; size = small
; solution = [-247, 393]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -97042 (* x x) (* 139 x)) (+ 29 (* 285 x))))
(check-sat)

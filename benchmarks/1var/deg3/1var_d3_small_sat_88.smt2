; expected = sat
; degree = 3
; size = small
; solution = [-164, -165, 223]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6034380 (* x x x) (* -46307 x) (* 106 (* x x))) 0))
(check-sat)

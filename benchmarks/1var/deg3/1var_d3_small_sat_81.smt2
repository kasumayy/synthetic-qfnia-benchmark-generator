; expected = sat
; degree = 3
; size = small
; solution = [-61, 254, -482]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7468108 (* x x x) (* -108564 x) (* 289 (* x x))) (* -44 x)))
(check-sat)

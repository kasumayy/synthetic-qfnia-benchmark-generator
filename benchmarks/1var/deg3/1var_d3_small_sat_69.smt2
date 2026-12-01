; expected = sat
; degree = 3
; size = small
; solution = [-279, -63, 318]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5589094 (* x x x) (* -91179 x) (* 24 (* x x))) 392))
(check-sat)

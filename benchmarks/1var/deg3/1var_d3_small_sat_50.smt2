; expected = sat
; degree = 3
; size = small
; solution = [-391, -387, 251]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -37980209 (* x x x) (* -43916 x) (* 527 (* x x))) (+ 358 (* 45 x))))
(check-sat)
